.class Lorg/telegram/ui/DialogsActivity$ContentView;
.super Lorg/telegram/ui/Components/SizeNotifierFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/DialogsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ContentView"
.end annotation


# instance fields
.field private actionBarSearchPaint:Landroid/graphics/Paint;

.field private blurBounds:Landroid/graphics/Rect;

.field private clickHelper:Lzd/b;

.field private final md3HeaderPaint:Landroid/graphics/Paint;

.field private pos:[I

.field private startedTrackingPointerId:I

.field private startedTrackingX:I

.field private startedTrackingY:I

.field final synthetic this$0:Lorg/telegram/ui/DialogsActivity;

.field private velocityTracker:Landroid/view/VelocityTracker;

.field private wasPortrait:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/DialogsActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->actionBarSearchPaint:Landroid/graphics/Paint;

    .line 14
    const/4 p1, 0x2

    .line 15
    new-array p1, p1, [I

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->pos:[I

    .line 19
    new-instance p1, Landroid/graphics/Rect;

    .line 21
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->blurBounds:Landroid/graphics/Rect;

    .line 26
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->md3HeaderPaint:Landroid/graphics/Paint;

    .line 33
    new-instance p1, Lzd/b;

    .line 35
    new-instance p2, Lorg/telegram/ui/DialogsActivity$ContentView$2;

    .line 37
    invoke-direct {p2, p0}, Lorg/telegram/ui/DialogsActivity$ContentView$2;-><init>(Lorg/telegram/ui/DialogsActivity$ContentView;)V

    .line 40
    invoke-direct {p1, p2}, Lzd/b;-><init>(Lzd/a;)V

    .line 43
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->clickHelper:Lzd/b;

    .line 45
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/DialogsActivity$ContentView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/DialogsActivity$ContentView;->lambda$onTouchEvent$2()V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/DialogsActivity$ContentView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/DialogsActivity$ContentView;->lambda$onMeasure$1()V

    return-void
.end method

.method private drawMd3SearchHeader(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-object v0, Llc/o0;->a:Lhc/i;

    .line 3
    invoke-static {}, Lac/c1;->p()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto/16 :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    add-float/2addr v0, v1

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 43
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$3200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/SearchTabsAndFiltersLayout;

    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 51
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$3200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/SearchTabsAndFiltersLayout;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 63
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$3200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/SearchTabsAndFiltersLayout;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 70
    move-result v1

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 73
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$3200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/SearchTabsAndFiltersLayout;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    add-float/2addr v1, v2

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 86
    move-result v0

    .line 87
    :cond_1
    move v5, v0

    .line 88
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->md3HeaderPaint:Landroid/graphics/Paint;

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 97
    move-result v1

    .line 98
    neg-float v3, v1

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 101
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$3300(Lorg/telegram/ui/DialogsActivity;)Lyd/a;

    .line 104
    move-result-object v1

    .line 105
    iget v1, v1, Lyd/a;->e:F

    .line 107
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 109
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 116
    move-result v2

    .line 117
    mul-float/2addr v2, v1

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 120
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$3400(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 123
    move-result-object v1

    .line 124
    const/4 v4, 0x0

    .line 125
    cmpg-float v4, v2, v4

    .line 127
    if-lez v4, :cond_3

    .line 129
    cmpg-float v4, v5, v3

    .line 131
    if-gtz v4, :cond_2

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-static {v1}, Llc/e0;->b(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 137
    move-result v1

    .line 138
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 141
    move-result v1

    .line 142
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 145
    const/4 v2, 0x0

    .line 146
    int-to-float v4, v0

    .line 147
    move-object v1, p1

    .line 148
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 151
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$draw$0(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$onMeasure$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$10300(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$10300(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;->dismiss()V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->access$10302(Lorg/telegram/ui/DialogsActivity;Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;)Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$onTouchEvent$2()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    new-instance v1, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v3

    .line 11
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 13
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$10200(Lorg/telegram/ui/DialogsActivity;)I

    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/Premium/LimitReachedBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 25
    return-void
.end method

.method private prepareForMoving(Landroid/view/MotionEvent;Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/FilterTabsView;->getNextPageId(Z)I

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
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 25
    invoke-static {v2, v1}, Lorg/telegram/ui/DialogsActivity;->access$1102(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 30
    invoke-static {v2, v3}, Lorg/telegram/ui/DialogsActivity;->access$1202(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    move-result p1

    .line 37
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 39
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$1300(Lorg/telegram/ui/DialogsActivity;)F

    .line 42
    move-result v2

    .line 43
    add-float/2addr v2, p1

    .line 44
    float-to-int p1, v2

    .line 45
    iput p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->startedTrackingX:I

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 49
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$1400(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setEnabled(Z)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 67
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 70
    move-result-object p1

    .line 71
    aget-object p1, p1, v3

    .line 73
    invoke-static {p1, v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$002(Lorg/telegram/ui/DialogsActivity$ViewPage;I)I

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 78
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 81
    move-result-object p1

    .line 82
    aget-object p1, p1, v3

    .line 84
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 89
    invoke-static {p1, p2}, Lorg/telegram/ui/DialogsActivity;->access$1502(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 94
    invoke-static {p1, v1}, Lorg/telegram/ui/DialogsActivity;->access$1600(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 99
    invoke-virtual {p1, v3}, Lorg/telegram/ui/DialogsActivity;->switchToCurrentSelectedMode(Z)V

    .line 102
    if-eqz p2, :cond_1

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 106
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 109
    move-result-object p1

    .line 110
    aget-object p1, p1, v3

    .line 112
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 114
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 117
    move-result-object p2

    .line 118
    aget-object p2, p2, v1

    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    move-result p2

    .line 124
    int-to-float p2, p2

    .line 125
    invoke-virtual {p1, p2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 131
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 134
    move-result-object p1

    .line 135
    aget-object p1, p1, v3

    .line 137
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 139
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 142
    move-result-object p2

    .line 143
    aget-object p2, p2, v1

    .line 145
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 148
    move-result p2

    .line 149
    neg-int p2, p2

    .line 150
    int-to-float p2, p2

    .line 151
    invoke-virtual {p1, p2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 154
    :goto_0
    return v3
.end method


# virtual methods
.method public checkTabsAnimationInProgress()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$400(Lorg/telegram/ui/DialogsActivity;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$1700(Lorg/telegram/ui/DialogsActivity;)Z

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
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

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
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 45
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 48
    move-result-object v0

    .line 49
    aget-object v0, v0, v1

    .line 51
    invoke-virtual {v0, v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 59
    move-result-object v0

    .line 60
    aget-object v0, v0, v5

    .line 62
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 64
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 67
    move-result-object v3

    .line 68
    aget-object v3, v3, v1

    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 76
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$1500(Lorg/telegram/ui/DialogsActivity;)Z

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
    invoke-virtual {v0, v2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 91
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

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
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 111
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 114
    move-result-object v0

    .line 115
    aget-object v0, v0, v1

    .line 117
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 119
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 122
    move-result-object v4

    .line 123
    aget-object v4, v4, v1

    .line 125
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    move-result v4

    .line 129
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 131
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1500(Lorg/telegram/ui/DialogsActivity;)Z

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
    invoke-virtual {v0, v2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 146
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 149
    move-result-object v0

    .line 150
    aget-object v0, v0, v5

    .line 152
    invoke-virtual {v0, v3}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 155
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 157
    invoke-static {v0, v5}, Lorg/telegram/ui/DialogsActivity;->access$1600(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 162
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_3

    .line 168
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 170
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-static {v0, v2}, Lorg/telegram/ui/DialogsActivity;->access$1802(Lorg/telegram/ui/DialogsActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 183
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 185
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->access$402(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 188
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 190
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$400(Lorg/telegram/ui/DialogsActivity;)Z

    .line 193
    move-result v0

    .line 194
    return v0

    .line 195
    :cond_5
    return v1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 15

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$4000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$100(Lorg/telegram/ui/DialogsActivity;)V

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 22
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$700(Lorg/telegram/ui/DialogsActivity;)Z

    .line 25
    move-result v0

    .line 26
    const/4 v7, 0x1

    .line 27
    const/high16 v6, 0x42a20000

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    if-eqz v0, :cond_d

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 35
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_d

    .line 45
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2100(Lorg/telegram/ui/DialogsActivity;)F

    .line 50
    move-result v0

    .line 51
    cmpl-float v0, v0, v9

    .line 53
    if-nez v0, :cond_d

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 57
    invoke-static {v0, v8}, Lorg/telegram/ui/DialogsActivity;->access$702(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/DialogsActivity;->hasHiddenArchive()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 70
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 73
    move-result-object v1

    .line 74
    aget-object v1, v1, v8

    .line 76
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$4100(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Lorg/telegram/ui/DialogsActivity;->archiveInList(I)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 86
    move v0, v7

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v0, v8

    .line 89
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 91
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 94
    move-result-object v1

    .line 95
    aget-object v1, v1, v8

    .line 97
    iget-object v1, v1, Lorg/telegram/ui/DialogsActivity$ViewPage;->listView:Lorg/telegram/ui/DialogsActivity$DialogsRecyclerView;

    .line 99
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 101
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$4200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_8

    .line 107
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 109
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$4300(Lorg/telegram/ui/DialogsActivity;)Z

    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 115
    :goto_1
    move v0, v8

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    if-nez v0, :cond_4

    .line 119
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 121
    invoke-static {v2, v8}, Lorg/telegram/ui/DialogsActivity;->access$4202(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 124
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 126
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$4200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_8

    .line 132
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/q;

    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_5

    .line 138
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 140
    invoke-static {v2, v8}, Lorg/telegram/ui/DialogsActivity;->access$4202(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-object v3, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 146
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 149
    move-result v3

    .line 150
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 153
    move-result v4

    .line 154
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v5

    .line 158
    sub-int/2addr v4, v5

    .line 159
    if-gt v3, v4, :cond_6

    .line 161
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 163
    invoke-static {v2, v8}, Lorg/telegram/ui/DialogsActivity;->access$4202(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    iget-object v2, v2, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 169
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 176
    move-result v3

    .line 177
    if-lt v2, v3, :cond_7

    .line 179
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 181
    invoke-static {v2, v8}, Lorg/telegram/ui/DialogsActivity;->access$4202(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 184
    :cond_7
    :goto_2
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 186
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$4200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_8

    .line 192
    if-ne v0, v7, :cond_8

    .line 194
    goto :goto_1

    .line 195
    :cond_8
    :goto_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/q;

    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_c

    .line 201
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 204
    move-result v1

    .line 205
    int-to-float v1, v1

    .line 206
    iget-object v0, v0, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 211
    move-result v0

    .line 212
    sub-float/2addr v1, v0

    .line 213
    cmpl-float v0, v1, v9

    .line 215
    if-ltz v0, :cond_b

    .line 217
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 219
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$4400(Lorg/telegram/ui/DialogsActivity;)I

    .line 222
    move-result v0

    .line 223
    neg-float v1, v1

    .line 224
    neg-int v0, v0

    .line 225
    int-to-float v0, v0

    .line 226
    cmpg-float v2, v1, v0

    .line 228
    if-gez v2, :cond_9

    .line 230
    move v1, v0

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    cmpl-float v0, v1, v9

    .line 234
    if-lez v0, :cond_a

    .line 236
    move v1, v9

    .line 237
    :cond_a
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 239
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->access$900(Lorg/telegram/ui/DialogsActivity;F)V

    .line 242
    goto :goto_5

    .line 243
    :cond_b
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 245
    invoke-static {v0, v9}, Lorg/telegram/ui/DialogsActivity;->access$900(Lorg/telegram/ui/DialogsActivity;F)V

    .line 248
    goto :goto_5

    .line 249
    :cond_c
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 251
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$4400(Lorg/telegram/ui/DialogsActivity;)I

    .line 254
    move-result v1

    .line 255
    neg-int v1, v1

    .line 256
    int-to-float v1, v1

    .line 257
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->access$900(Lorg/telegram/ui/DialogsActivity;F)V

    .line 260
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lorg/telegram/ui/DialogsActivity$ContentView;->getActionBarFullHeight()I

    .line 263
    move-result v0

    .line 264
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 266
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$4500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_e

    .line 272
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 274
    :goto_6
    move v10, v1

    .line 275
    goto :goto_7

    .line 276
    :cond_e
    invoke-virtual {p0}, Lorg/telegram/ui/DialogsActivity$ContentView;->getActionBarTop()I

    .line 279
    move-result v1

    .line 280
    goto :goto_6

    .line 281
    :goto_7
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 283
    iget-object v1, v1, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 285
    add-int v11, v10, v0

    .line 287
    invoke-virtual {v1, v11}, Lorg/telegram/ui/RightSlidingDialogContainer;->setCurrentTop(I)V

    .line 290
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 292
    iget-boolean v1, v0, Lorg/telegram/ui/DialogsActivity;->whiteActionBar:Z

    .line 294
    const/high16 v12, 0x40000000

    .line 296
    const/high16 v13, 0x3f800000

    .line 298
    if-eqz v1, :cond_17

    .line 300
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2000(Lorg/telegram/ui/DialogsActivity;)F

    .line 303
    move-result v0

    .line 304
    cmpl-float v0, v0, v13

    .line 306
    if-nez v0, :cond_f

    .line 308
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->actionBarSearchPaint:Landroid/graphics/Paint;

    .line 310
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 312
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 314
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 317
    move-result v1

    .line 318
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 321
    goto :goto_8

    .line 322
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 324
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2000(Lorg/telegram/ui/DialogsActivity;)F

    .line 327
    move-result v0

    .line 328
    cmpl-float v0, v0, v9

    .line 330
    if-nez v0, :cond_10

    .line 332
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 334
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_10

    .line 340
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 342
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 345
    move-result-object v0

    .line 346
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 348
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 351
    move-result v1

    .line 352
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 354
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$4600(Lorg/telegram/ui/DialogsActivity;)F

    .line 357
    move-result v2

    .line 358
    add-float/2addr v2, v1

    .line 359
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 362
    :cond_10
    :goto_8
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->blurBounds:Landroid/graphics/Rect;

    .line 364
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 367
    move-result v1

    .line 368
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 370
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$2000(Lorg/telegram/ui/DialogsActivity;)F

    .line 373
    move-result v2

    .line 374
    mul-float/2addr v2, v12

    .line 375
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 378
    move-result v2

    .line 379
    sub-int v2, v11, v2

    .line 381
    invoke-virtual {v0, v8, v10, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 384
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 386
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2000(Lorg/telegram/ui/DialogsActivity;)F

    .line 389
    move-result v0

    .line 390
    cmpg-float v0, v0, v9

    .line 392
    if-gez v0, :cond_12

    .line 394
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->blurBounds:Landroid/graphics/Rect;

    .line 396
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 398
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2000(Lorg/telegram/ui/DialogsActivity;)F

    .line 401
    move-result v0

    .line 402
    cmpl-float v0, v0, v13

    .line 404
    if-nez v0, :cond_11

    .line 406
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->actionBarSearchPaint:Landroid/graphics/Paint;

    .line 408
    :goto_9
    move-object v4, v0

    .line 409
    goto :goto_a

    .line 410
    :cond_11
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 412
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$4700(Lorg/telegram/ui/DialogsActivity;)Landroid/graphics/Paint;

    .line 415
    move-result-object v0

    .line 416
    goto :goto_9

    .line 417
    :goto_a
    const/4 v5, 0x1

    .line 418
    const/4 v2, 0x0

    .line 419
    move-object v0, p0

    .line 420
    move-object/from16 v1, p1

    .line 422
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/DialogsActivity$ContentView;->drawBlurRect(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 425
    :cond_12
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 427
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2000(Lorg/telegram/ui/DialogsActivity;)F

    .line 430
    move-result v1

    .line 431
    cmpl-float v1, v1, v9

    .line 433
    if-lez v1, :cond_16

    .line 435
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 437
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2000(Lorg/telegram/ui/DialogsActivity;)F

    .line 440
    move-result v1

    .line 441
    cmpg-float v1, v1, v13

    .line 443
    if-gez v1, :cond_16

    .line 445
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->actionBarSearchPaint:Landroid/graphics/Paint;

    .line 447
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 449
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 451
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 454
    move-result v2

    .line 455
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 458
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 460
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$4800(Lorg/telegram/ui/DialogsActivity;)Z

    .line 463
    move-result v1

    .line 464
    if-nez v1, :cond_14

    .line 466
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 468
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$4900(Lorg/telegram/ui/DialogsActivity;)Z

    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_13

    .line 474
    goto :goto_b

    .line 475
    :cond_13
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->blurBounds:Landroid/graphics/Rect;

    .line 477
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 480
    move-result v2

    .line 481
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 483
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$2000(Lorg/telegram/ui/DialogsActivity;)F

    .line 486
    move-result v3

    .line 487
    mul-float/2addr v3, v12

    .line 488
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 491
    move-result v3

    .line 492
    sub-int v3, v11, v3

    .line 494
    invoke-virtual {v1, v8, v10, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 497
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->blurBounds:Landroid/graphics/Rect;

    .line 499
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->actionBarSearchPaint:Landroid/graphics/Paint;

    .line 501
    const/4 v5, 0x1

    .line 502
    const/4 v2, 0x0

    .line 503
    move-object v0, p0

    .line 504
    move-object/from16 v1, p1

    .line 506
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/DialogsActivity$ContentView;->drawBlurRect(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 509
    :cond_14
    :goto_b
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 511
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 514
    move-result-object v0

    .line 515
    if-eqz v0, :cond_16

    .line 517
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 519
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 522
    move-result-object v0

    .line 523
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 525
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$5000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 532
    move-result v2

    .line 533
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 535
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 538
    move-result-object v3

    .line 539
    if-eqz v3, :cond_15

    .line 541
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 543
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 550
    move-result v3

    .line 551
    goto :goto_c

    .line 552
    :cond_15
    move v3, v8

    .line 553
    :goto_c
    add-int/2addr v2, v3

    .line 554
    sub-int v2, v11, v2

    .line 556
    int-to-float v2, v2

    .line 557
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 559
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$4600(Lorg/telegram/ui/DialogsActivity;)F

    .line 562
    move-result v3

    .line 563
    add-float/2addr v3, v2

    .line 564
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 567
    :cond_16
    move-object/from16 v1, p1

    .line 569
    goto :goto_d

    .line 570
    :cond_17
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$5100(Lorg/telegram/ui/DialogsActivity;)Z

    .line 573
    move-result v0

    .line 574
    if-nez v0, :cond_16

    .line 576
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 578
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2100(Lorg/telegram/ui/DialogsActivity;)F

    .line 581
    move-result v0

    .line 582
    cmpl-float v0, v0, v9

    .line 584
    if-lez v0, :cond_18

    .line 586
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->actionBarSearchPaint:Landroid/graphics/Paint;

    .line 588
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 590
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 592
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 595
    move-result v2

    .line 596
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 599
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->blurBounds:Landroid/graphics/Rect;

    .line 601
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 604
    move-result v2

    .line 605
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 608
    move-result v3

    .line 609
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 611
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$2000(Lorg/telegram/ui/DialogsActivity;)F

    .line 614
    move-result v4

    .line 615
    mul-float/2addr v4, v12

    .line 616
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 619
    move-result v4

    .line 620
    sub-int v4, v11, v4

    .line 622
    invoke-virtual {v0, v8, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 625
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->blurBounds:Landroid/graphics/Rect;

    .line 627
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->actionBarSearchPaint:Landroid/graphics/Paint;

    .line 629
    const/4 v5, 0x1

    .line 630
    const/4 v2, 0x0

    .line 631
    move-object v0, p0

    .line 632
    move-object/from16 v1, p1

    .line 634
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/DialogsActivity$ContentView;->drawBlurRect(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 637
    goto :goto_d

    .line 638
    :cond_18
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->blurBounds:Landroid/graphics/Rect;

    .line 640
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 643
    move-result v2

    .line 644
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 647
    move-result v3

    .line 648
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 650
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$2000(Lorg/telegram/ui/DialogsActivity;)F

    .line 653
    move-result v4

    .line 654
    mul-float/2addr v4, v12

    .line 655
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 658
    move-result v4

    .line 659
    sub-int v4, v11, v4

    .line 661
    invoke-virtual {v1, v8, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 664
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->blurBounds:Landroid/graphics/Rect;

    .line 666
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 668
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$4700(Lorg/telegram/ui/DialogsActivity;)Landroid/graphics/Paint;

    .line 671
    move-result-object v4

    .line 672
    const/4 v5, 0x1

    .line 673
    const/4 v2, 0x0

    .line 674
    move-object v0, p0

    .line 675
    move-object/from16 v1, p1

    .line 677
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/DialogsActivity$ContentView;->drawBlurRect(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;Z)V

    .line 680
    :goto_d
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 682
    invoke-static {v0, v9}, Lorg/telegram/ui/DialogsActivity;->access$5202(Lorg/telegram/ui/DialogsActivity;F)F

    .line 685
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 687
    invoke-static {v0, v9}, Lorg/telegram/ui/DialogsActivity;->access$5302(Lorg/telegram/ui/DialogsActivity;F)F

    .line 690
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 692
    iget-boolean v2, v0, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 694
    if-eqz v2, :cond_19

    .line 696
    move v2, v6

    .line 697
    goto :goto_e

    .line 698
    :cond_19
    move v2, v9

    .line 699
    :goto_e
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 702
    move-result v2

    .line 703
    invoke-static {}, Lorg/telegram/ui/DialogsActivity;->access$2300()I

    .line 706
    move-result v3

    .line 707
    int-to-float v3, v3

    .line 708
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 711
    move-result v3

    .line 712
    add-int/2addr v3, v2

    .line 713
    int-to-float v2, v3

    .line 714
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 716
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 719
    move-result v3

    .line 720
    add-float/2addr v3, v2

    .line 721
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 723
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$2100(Lorg/telegram/ui/DialogsActivity;)F

    .line 726
    move-result v2

    .line 727
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 729
    iget-boolean v4, v4, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 731
    if-eqz v4, :cond_1a

    .line 733
    move v4, v6

    .line 734
    goto :goto_f

    .line 735
    :cond_1a
    move v4, v9

    .line 736
    :goto_f
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 739
    move-result v4

    .line 740
    invoke-static {}, Lorg/telegram/ui/DialogsActivity;->access$2300()I

    .line 743
    move-result v5

    .line 744
    int-to-float v5, v5

    .line 745
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 748
    move-result v5

    .line 749
    add-int/2addr v5, v4

    .line 750
    int-to-float v4, v5

    .line 751
    mul-float/2addr v2, v4

    .line 752
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 755
    move-result v2

    .line 756
    invoke-static {v0, v2}, Lorg/telegram/ui/DialogsActivity;->access$5224(Lorg/telegram/ui/DialogsActivity;F)F

    .line 759
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 761
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$5200(Lorg/telegram/ui/DialogsActivity;)F

    .line 764
    move-result v2

    .line 765
    invoke-static {v0, v2}, Lorg/telegram/ui/DialogsActivity;->access$5302(Lorg/telegram/ui/DialogsActivity;F)F

    .line 768
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 770
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 772
    const/16 v2, 0x30

    .line 774
    if-eqz v0, :cond_24

    .line 776
    invoke-virtual {v0}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 779
    move-result v0

    .line 780
    if-eqz v0, :cond_24

    .line 782
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 784
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 786
    iget v3, v3, Lorg/telegram/ui/RightSlidingDialogContainer;->openedProgress:F

    .line 788
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$4400(Lorg/telegram/ui/DialogsActivity;)I

    .line 791
    move-result v4

    .line 792
    int-to-float v4, v4

    .line 793
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 795
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 798
    move-result v5

    .line 799
    add-float/2addr v5, v4

    .line 800
    mul-float/2addr v5, v3

    .line 801
    invoke-static {v0, v5}, Lorg/telegram/ui/DialogsActivity;->access$5224(Lorg/telegram/ui/DialogsActivity;F)F

    .line 804
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 806
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$5200(Lorg/telegram/ui/DialogsActivity;)F

    .line 809
    move-result v4

    .line 810
    invoke-static {v0, v4}, Lorg/telegram/ui/DialogsActivity;->access$5302(Lorg/telegram/ui/DialogsActivity;F)F

    .line 813
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 815
    iget-boolean v0, v0, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCellVisible:Z

    .line 817
    if-eqz v0, :cond_1b

    .line 819
    const/high16 v0, 0x3f000000    # 0.5f

    .line 821
    div-float v0, v3, v0

    .line 823
    invoke-static {v0, v13, v9}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 826
    move-result v0

    .line 827
    sub-float v0, v13, v0

    .line 829
    goto :goto_10

    .line 830
    :cond_1b
    move v0, v13

    .line 831
    :goto_10
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 833
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 836
    move-result-object v4

    .line 837
    if-eqz v4, :cond_1c

    .line 839
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 841
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 844
    move-result-object v4

    .line 845
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 848
    move-result v4

    .line 849
    if-nez v4, :cond_1c

    .line 851
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 853
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$5400(Lorg/telegram/ui/DialogsActivity;)Lyd/a;

    .line 856
    move-result-object v5

    .line 857
    iget v5, v5, Lyd/a;->e:F

    .line 859
    sub-float v5, v13, v5

    .line 861
    iget-object v12, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 863
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 866
    move-result-object v12

    .line 867
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 870
    move-result v12

    .line 871
    int-to-float v12, v12

    .line 872
    mul-float/2addr v5, v12

    .line 873
    invoke-static {v4, v5}, Lorg/telegram/ui/DialogsActivity;->access$5224(Lorg/telegram/ui/DialogsActivity;F)F

    .line 876
    :cond_1c
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 878
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 881
    move-result-object v4

    .line 882
    if-eqz v4, :cond_1e

    .line 884
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 886
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 889
    move-result-object v4

    .line 890
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 892
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 895
    move-result v5

    .line 896
    iget-object v12, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 898
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity;->access$5200(Lorg/telegram/ui/DialogsActivity;)F

    .line 901
    move-result v12

    .line 902
    add-float/2addr v12, v5

    .line 903
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 905
    iget-boolean v5, v5, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 907
    if-eqz v5, :cond_1d

    .line 909
    move v5, v6

    .line 910
    goto :goto_11

    .line 911
    :cond_1d
    move v5, v9

    .line 912
    :goto_11
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 915
    move-result v5

    .line 916
    neg-int v5, v5

    .line 917
    int-to-float v5, v5

    .line 918
    invoke-static {v12, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 921
    move-result v3

    .line 922
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 924
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity;->access$4600(Lorg/telegram/ui/DialogsActivity;)F

    .line 927
    move-result v5

    .line 928
    add-float/2addr v5, v3

    .line 929
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 932
    :cond_1e
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 934
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$5500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 937
    move-result v3

    .line 938
    if-eqz v3, :cond_22

    .line 940
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 942
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$5600(Lorg/telegram/ui/DialogsActivity;)Z

    .line 945
    move-result v3

    .line 946
    if-eqz v3, :cond_1f

    .line 948
    move v3, v9

    .line 949
    goto :goto_12

    .line 950
    :cond_1f
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 952
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 955
    move-result v3

    .line 956
    :goto_12
    neg-float v4, v3

    .line 957
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 959
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity;->access$5600(Lorg/telegram/ui/DialogsActivity;)Z

    .line 962
    move-result v5

    .line 963
    if-nez v5, :cond_21

    .line 965
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 967
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity;->access$5700(Lorg/telegram/ui/DialogsActivity;)Z

    .line 970
    move-result v5

    .line 971
    if-eqz v5, :cond_21

    .line 973
    invoke-static {}, Llc/x;->c()Z

    .line 976
    move-result v5

    .line 977
    if-eqz v5, :cond_20

    .line 979
    goto :goto_13

    .line 980
    :cond_20
    const/16 v2, 0x32

    .line 982
    :goto_13
    invoke-static {v2}, Lac/x0;->e(I)I

    .line 985
    move-result v2

    .line 986
    int-to-float v2, v2

    .line 987
    goto :goto_14

    .line 988
    :cond_21
    move v2, v9

    .line 989
    :goto_14
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 992
    move-result v2

    .line 993
    int-to-float v2, v2

    .line 994
    add-float/2addr v4, v2

    .line 995
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 997
    iget-object v2, v2, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 999
    iget v2, v2, Lorg/telegram/ui/RightSlidingDialogContainer;->openedProgress:F

    .line 1001
    invoke-static {v4, v3, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1004
    move-result v2

    .line 1005
    neg-float v2, v2

    .line 1006
    goto :goto_15

    .line 1007
    :cond_22
    move v2, v9

    .line 1008
    :goto_15
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1010
    iget-boolean v3, v3, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 1012
    if-eqz v3, :cond_23

    .line 1014
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1017
    move-result v3

    .line 1018
    int-to-float v3, v3

    .line 1019
    add-float/2addr v3, v9

    .line 1020
    goto :goto_16

    .line 1021
    :cond_23
    move v3, v9

    .line 1022
    :goto_16
    invoke-static {}, Lorg/telegram/ui/DialogsActivity;->access$2300()I

    .line 1025
    move-result v4

    .line 1026
    int-to-float v4, v4

    .line 1027
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1030
    move-result v4

    .line 1031
    int-to-float v4, v4

    .line 1032
    add-float/2addr v3, v4

    .line 1033
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1035
    iget-object v5, v4, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 1037
    iget v5, v5, Lorg/telegram/ui/RightSlidingDialogContainer;->openedProgress:F

    .line 1039
    mul-float/2addr v3, v5

    .line 1040
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1043
    move-result-object v4

    .line 1044
    aget-object v4, v4, v8

    .line 1046
    sub-float/2addr v2, v3

    .line 1047
    invoke-virtual {v4, v2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationY(F)V

    .line 1050
    goto :goto_17

    .line 1051
    :cond_24
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1053
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 1056
    move-result-object v0

    .line 1057
    if-eqz v0, :cond_26

    .line 1059
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1061
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 1064
    move-result-object v0

    .line 1065
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1067
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 1070
    move-result v3

    .line 1071
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1073
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$5200(Lorg/telegram/ui/DialogsActivity;)F

    .line 1076
    move-result v4

    .line 1077
    add-float/2addr v4, v3

    .line 1078
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1080
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$2200(Lorg/telegram/ui/DialogsActivity;)F

    .line 1083
    move-result v3

    .line 1084
    add-float/2addr v3, v4

    .line 1085
    const/high16 v4, 0x40800000    # 4.0f

    .line 1087
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1090
    move-result v4

    .line 1091
    int-to-float v4, v4

    .line 1092
    sub-float/2addr v3, v4

    .line 1093
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1095
    iget-boolean v4, v4, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 1097
    if-eqz v4, :cond_25

    .line 1099
    const/16 v8, 0x51

    .line 1101
    :cond_25
    add-int/2addr v8, v2

    .line 1102
    int-to-float v2, v8

    .line 1103
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1106
    move-result v2

    .line 1107
    neg-int v2, v2

    .line 1108
    int-to-float v2, v2

    .line 1109
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1111
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$2000(Lorg/telegram/ui/DialogsActivity;)F

    .line 1114
    move-result v4

    .line 1115
    invoke-static {v3, v2, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1118
    move-result v2

    .line 1119
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 1122
    :cond_26
    move v0, v13

    .line 1123
    :goto_17
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1125
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$5800(Lorg/telegram/ui/DialogsActivity;)V

    .line 1128
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1130
    invoke-static {v2, v0}, Lorg/telegram/ui/DialogsActivity;->access$5900(Lorg/telegram/ui/DialogsActivity;F)V

    .line 1133
    invoke-super/range {p0 .. p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 1136
    invoke-static {}, Llc/x;->c()Z

    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_27

    .line 1142
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1144
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 1147
    move-result-object v0

    .line 1148
    if-eqz v0, :cond_27

    .line 1150
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1152
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 1155
    move-result-object v0

    .line 1156
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1159
    move-result v0

    .line 1160
    if-nez v0, :cond_27

    .line 1162
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1164
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 1171
    move-result v0

    .line 1172
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1174
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 1177
    move-result-object v2

    .line 1178
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 1181
    move-result v2

    .line 1182
    int-to-float v2, v2

    .line 1183
    add-float/2addr v0, v2

    .line 1184
    float-to-int v0, v0

    .line 1185
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 1188
    move-result v11

    .line 1189
    :cond_27
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1191
    int-to-float v2, v11

    .line 1192
    invoke-static {v0, v2}, Lorg/telegram/ui/DialogsActivity;->access$6002(Lorg/telegram/ui/DialogsActivity;F)F

    .line 1195
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1197
    invoke-static {v0, v1, v11}, Lorg/telegram/ui/DialogsActivity;->access$6100(Lorg/telegram/ui/DialogsActivity;Landroid/graphics/Canvas;I)V

    .line 1200
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1202
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2400(Lorg/telegram/ui/DialogsActivity;)Landroid/view/View;

    .line 1205
    move-result-object v0

    .line 1206
    if-eqz v0, :cond_29

    .line 1208
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1210
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2400(Lorg/telegram/ui/DialogsActivity;)Landroid/view/View;

    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1217
    move-result v0

    .line 1218
    if-nez v0, :cond_29

    .line 1220
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1222
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2400(Lorg/telegram/ui/DialogsActivity;)Landroid/view/View;

    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1229
    move-result v0

    .line 1230
    cmpl-float v0, v0, v13

    .line 1232
    if-eqz v0, :cond_28

    .line 1234
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1236
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2400(Lorg/telegram/ui/DialogsActivity;)Landroid/view/View;

    .line 1239
    move-result-object v0

    .line 1240
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1243
    move-result v0

    .line 1244
    cmpl-float v0, v0, v9

    .line 1246
    if-eqz v0, :cond_29

    .line 1248
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1250
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2400(Lorg/telegram/ui/DialogsActivity;)Landroid/view/View;

    .line 1253
    move-result-object v0

    .line 1254
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 1257
    move-result v0

    .line 1258
    int-to-float v0, v0

    .line 1259
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1261
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$2400(Lorg/telegram/ui/DialogsActivity;)Landroid/view/View;

    .line 1264
    move-result-object v2

    .line 1265
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1268
    move-result v2

    .line 1269
    int-to-float v2, v2

    .line 1270
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1272
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$2400(Lorg/telegram/ui/DialogsActivity;)Landroid/view/View;

    .line 1275
    move-result-object v3

    .line 1276
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 1279
    move-result v3

    .line 1280
    int-to-float v3, v3

    .line 1281
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1283
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$2400(Lorg/telegram/ui/DialogsActivity;)Landroid/view/View;

    .line 1286
    move-result-object v4

    .line 1287
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 1290
    move-result v4

    .line 1291
    int-to-float v4, v4

    .line 1292
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1294
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity;->access$2400(Lorg/telegram/ui/DialogsActivity;)Landroid/view/View;

    .line 1297
    move-result-object v5

    .line 1298
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 1301
    move-result v5

    .line 1302
    const/high16 v6, 0x437f0000    # 255.0f

    .line 1304
    mul-float/2addr v5, v6

    .line 1305
    float-to-int v5, v5

    .line 1306
    const/16 v6, 0x1f

    .line 1308
    move-object v14, v1

    .line 1309
    move v1, v0

    .line 1310
    move-object v0, v14

    .line 1311
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1314
    move-object v1, v0

    .line 1315
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1317
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2400(Lorg/telegram/ui/DialogsActivity;)Landroid/view/View;

    .line 1320
    move-result-object v0

    .line 1321
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 1324
    move-result v0

    .line 1325
    int-to-float v0, v0

    .line 1326
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1328
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$2400(Lorg/telegram/ui/DialogsActivity;)Landroid/view/View;

    .line 1331
    move-result-object v2

    .line 1332
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1335
    move-result v2

    .line 1336
    int-to-float v2, v2

    .line 1337
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1340
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1342
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2400(Lorg/telegram/ui/DialogsActivity;)Landroid/view/View;

    .line 1345
    move-result-object v0

    .line 1346
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1349
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1352
    goto :goto_18

    .line 1353
    :cond_28
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1355
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2400(Lorg/telegram/ui/DialogsActivity;)Landroid/view/View;

    .line 1358
    move-result-object v0

    .line 1359
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1362
    :cond_29
    :goto_18
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1364
    iget-boolean v2, v0, Lorg/telegram/ui/DialogsActivity;->hasMainTabs:Z

    .line 1366
    if-nez v2, :cond_2a

    .line 1368
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$6200(Lorg/telegram/ui/DialogsActivity;)J

    .line 1371
    move-result-wide v2

    .line 1372
    const-wide/16 v4, 0x0

    .line 1374
    cmp-long v0, v2, v4

    .line 1376
    if-nez v0, :cond_2a

    .line 1378
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1380
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 1382
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 1385
    move-result v0

    .line 1386
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1388
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$6300(Lorg/telegram/ui/DialogsActivity;)I

    .line 1391
    move-result v2

    .line 1392
    invoke-static {v1, p0, v0, v2}, Lorg/telegram/messenger/AndroidUtilities;->drawNavigationBarProtection(Landroid/graphics/Canvas;Landroid/view/View;II)V

    .line 1395
    :cond_2a
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1397
    invoke-static {v0, v7}, Lorg/telegram/ui/DialogsActivity;->access$6402(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 1400
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->clickHelper:Lzd/b;

    .line 3
    invoke-virtual {v0, p0, p1}, Lzd/b;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$3000(Lorg/telegram/ui/DialogsActivity;)Lwb/k;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_d

    .line 11
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$3000(Lorg/telegram/ui/DialogsActivity;)Lwb/k;

    .line 16
    move-result-object v1

    .line 17
    iget-boolean v1, v1, Lwb/k;->r:Z

    .line 19
    if-eqz v1, :cond_d

    .line 21
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 23
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$3000(Lorg/telegram/ui/DialogsActivity;)Lwb/k;

    .line 26
    move-result-object v1

    .line 27
    iget-object v7, v1, Lwb/k;->d:Landroid/graphics/Paint;

    .line 29
    iget-object v8, v1, Lwb/k;->j:Landroid/graphics/RectF;

    .line 31
    iget-object v9, v1, Lwb/k;->f:Landroid/graphics/Path;

    .line 33
    iget-object v10, v1, Lwb/k;->h:Landroid/graphics/RectF;

    .line 35
    iget-object v2, v1, Lwb/k;->a:Landroid/view/View;

    .line 37
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 40
    move-result v3

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 44
    move-result v4

    .line 45
    iget-boolean v5, v1, Lwb/k;->s:Z

    .line 47
    if-eqz v5, :cond_a

    .line 49
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/DialogsActivity$ContentView;->lambda$draw$0(Landroid/graphics/Canvas;)V

    .line 52
    iget-wide v5, v1, Lwb/k;->w:J

    .line 54
    const-wide/16 v13, 0xdc

    .line 56
    sub-long/2addr v5, v13

    .line 57
    long-to-float v2, v5

    .line 58
    const/high16 v5, 0x42f00000    # 120.0f

    .line 60
    div-float/2addr v2, v5

    .line 61
    invoke-static {v2}, Lwb/h;->a(F)F

    .line 64
    move-result v2

    .line 65
    const/high16 v13, 0x3f800000    # 1.0f

    .line 67
    sub-float v5, v13, v2

    .line 69
    const/4 v14, 0x0

    .line 70
    cmpl-float v2, v5, v14

    .line 72
    if-lez v2, :cond_0

    .line 74
    iget v2, v1, Lwb/k;->z:F

    .line 76
    iget v6, v1, Lwb/k;->A:F

    .line 78
    invoke-static {v6}, Lwb/h;->a(F)F

    .line 81
    move-result v6

    .line 82
    sub-float v6, v13, v6

    .line 84
    mul-float/2addr v6, v2

    .line 85
    move-object/from16 v2, p1

    .line 87
    invoke-virtual/range {v1 .. v6}, Lwb/k;->g(Landroid/graphics/Canvas;IIFF)V

    .line 90
    move v5, v4

    .line 91
    move v4, v3

    .line 92
    move-object v3, v1

    .line 93
    move-object v1, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v5, v4

    .line 96
    move v4, v3

    .line 97
    move-object v3, v1

    .line 98
    move-object/from16 v1, p1

    .line 100
    :goto_0
    iget-object v2, v3, Lwb/k;->o:Landroid/graphics/Bitmap;

    .line 102
    if-eqz v2, :cond_9

    .line 104
    iget-object v2, v3, Lwb/k;->e:Landroid/graphics/Paint;

    .line 106
    iget-object v6, v3, Lwb/k;->i:Landroid/graphics/RectF;

    .line 108
    iget-object v15, v3, Lwb/k;->g:Landroid/graphics/RectF;

    .line 110
    invoke-virtual {v3, v4, v5}, Lwb/k;->i(II)V

    .line 113
    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    .line 116
    move-result v5

    .line 117
    const/high16 v16, 0x40000000

    .line 119
    if-eqz v5, :cond_1

    .line 121
    const/high16 v5, 0x42200000    # 40.0f

    .line 123
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 126
    move-result v5

    .line 127
    const v17, 0x3fcccccd

    .line 130
    sget v11, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 132
    int-to-float v11, v11

    .line 133
    const/high16 v18, 0x41000000    # 8.0f

    .line 135
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 138
    move-result v18

    .line 139
    add-float v11, v18, v11

    .line 141
    int-to-float v4, v4

    .line 142
    div-float v4, v4, v16

    .line 144
    div-float v18, v5, v16

    .line 146
    move/from16 v19, v14

    .line 148
    sub-float v14, v4, v18

    .line 150
    add-float v4, v4, v18

    .line 152
    add-float/2addr v5, v11

    .line 153
    invoke-virtual {v8, v14, v11, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    move/from16 v19, v14

    .line 159
    const v17, 0x3fcccccd

    .line 162
    :goto_1
    iget v4, v3, Lwb/k;->A:F

    .line 164
    invoke-static {v4}, Lwb/h;->a(F)F

    .line 167
    move-result v5

    .line 168
    iget v11, v3, Lwb/k;->C:F

    .line 170
    iget v14, v3, Lwb/k;->z:F

    .line 172
    mul-float v14, v14, v17

    .line 174
    invoke-static {v14}, Lwb/h;->a(F)F

    .line 177
    move-result v14

    .line 178
    mul-float/2addr v14, v11

    .line 179
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 182
    move-result v11

    .line 183
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 186
    move-result v17

    .line 187
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 189
    mul-float v17, v17, v18

    .line 191
    cmpl-float v11, v11, v17

    .line 193
    move/from16 v18, v13

    .line 195
    const/high16 v17, 0x437f0000

    .line 197
    if-lez v11, :cond_6

    .line 199
    iget v11, v10, Landroid/graphics/RectF;->left:F

    .line 201
    iget v13, v8, Landroid/graphics/RectF;->left:F

    .line 203
    invoke-static {v11, v13, v4}, Lwb/h;->d(FFF)F

    .line 206
    move-result v11

    .line 207
    iget v13, v10, Landroid/graphics/RectF;->top:F

    .line 209
    iget v12, v8, Landroid/graphics/RectF;->top:F

    .line 211
    invoke-static {v13, v12, v4}, Lwb/h;->d(FFF)F

    .line 214
    move-result v12

    .line 215
    iget v13, v10, Landroid/graphics/RectF;->right:F

    .line 217
    iget v0, v8, Landroid/graphics/RectF;->right:F

    .line 219
    invoke-static {v13, v0, v4}, Lwb/h;->d(FFF)F

    .line 222
    move-result v0

    .line 223
    iget v13, v10, Landroid/graphics/RectF;->bottom:F

    .line 225
    move-object/from16 v20, v2

    .line 227
    iget v2, v8, Landroid/graphics/RectF;->bottom:F

    .line 229
    invoke-static {v13, v2, v4}, Lwb/h;->d(FFF)F

    .line 232
    move-result v2

    .line 233
    invoke-virtual {v15, v11, v12, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 236
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 239
    move-result v0

    .line 240
    cmpg-float v0, v0, v19

    .line 242
    if-lez v0, :cond_9

    .line 244
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 247
    move-result v0

    .line 248
    cmpg-float v0, v0, v19

    .line 250
    if-gtz v0, :cond_2

    .line 252
    goto/16 :goto_2

    .line 254
    :cond_2
    const v0, 0x400ccccd    # 2.2f

    .line 257
    mul-float/2addr v0, v4

    .line 258
    invoke-static {v0}, Lwb/h;->a(F)F

    .line 261
    move-result v0

    .line 262
    sub-float v13, v18, v0

    .line 264
    mul-float v0, v4, v16

    .line 266
    invoke-static {v0}, Lwb/h;->a(F)F

    .line 269
    move-result v0

    .line 270
    const v2, 0x3f4ccccd    # 0.8f

    .line 273
    sub-float/2addr v4, v2

    .line 274
    const v2, 0x3e4ccccc    # 0.19999999f

    .line 277
    div-float/2addr v4, v2

    .line 278
    invoke-static {v4}, Lwb/h;->a(F)F

    .line 281
    move-result v2

    .line 282
    sub-float v2, v18, v2

    .line 284
    mul-float/2addr v2, v0

    .line 285
    cmpg-float v0, v13, v19

    .line 287
    if-gtz v0, :cond_3

    .line 289
    cmpg-float v0, v2, v19

    .line 291
    if-gtz v0, :cond_3

    .line 293
    goto/16 :goto_2

    .line 295
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 298
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 301
    move-result v0

    .line 302
    div-float v0, v0, v16

    .line 304
    invoke-static {v14, v0, v5}, Lwb/h;->d(FFF)F

    .line 307
    move-result v0

    .line 308
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 311
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 313
    invoke-virtual {v9, v15, v0, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 316
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 319
    cmpl-float v0, v13, v19

    .line 321
    if-lez v0, :cond_4

    .line 323
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 326
    move-result v0

    .line 327
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 330
    move-result v4

    .line 331
    div-float/2addr v0, v4

    .line 332
    iget v4, v15, Landroid/graphics/RectF;->left:F

    .line 334
    iget v5, v15, Landroid/graphics/RectF;->top:F

    .line 336
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 339
    move-result v8

    .line 340
    mul-float/2addr v8, v0

    .line 341
    add-float/2addr v8, v4

    .line 342
    iget v9, v15, Landroid/graphics/RectF;->top:F

    .line 344
    invoke-static {v10, v0, v9}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 347
    move-result v0

    .line 348
    invoke-virtual {v6, v4, v5, v8, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 351
    mul-float v13, v13, v17

    .line 353
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 356
    move-result v0

    .line 357
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 360
    iget-object v0, v3, Lwb/k;->o:Landroid/graphics/Bitmap;

    .line 362
    const/4 v4, 0x0

    .line 363
    invoke-virtual {v1, v0, v4, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 366
    const/16 v0, 0xff

    .line 368
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 371
    :cond_4
    cmpl-float v0, v2, v19

    .line 373
    if-lez v0, :cond_5

    .line 375
    iget v0, v3, Lwb/k;->G:I

    .line 377
    mul-float v2, v2, v17

    .line 379
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 382
    move-result v2

    .line 383
    invoke-static {v0, v2}, Lh0/a;->o(II)I

    .line 386
    move-result v0

    .line 387
    move-object/from16 v2, v20

    .line 389
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 392
    invoke-virtual {v1, v15, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 395
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 398
    return-void

    .line 399
    :cond_6
    const v0, 0x3e99999a    # 0.3f

    .line 402
    sub-float v0, v4, v0

    .line 404
    const/high16 v2, 0x3f000000    # 0.5f

    .line 406
    div-float/2addr v0, v2

    .line 407
    invoke-static {v0}, Lwb/h;->a(F)F

    .line 410
    move-result v0

    .line 411
    sub-float v13, v18, v0

    .line 413
    cmpg-float v0, v13, v19

    .line 415
    if-gtz v0, :cond_7

    .line 417
    goto :goto_2

    .line 418
    :cond_7
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 421
    move-result v0

    .line 422
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 425
    move-result v2

    .line 426
    div-float/2addr v0, v2

    .line 427
    move/from16 v2, v18

    .line 429
    invoke-static {v2, v0, v4}, Lwb/h;->d(FFF)F

    .line 432
    move-result v0

    .line 433
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 436
    move-result v2

    .line 437
    mul-float/2addr v2, v0

    .line 438
    div-float v2, v2, v16

    .line 440
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 443
    move-result v6

    .line 444
    mul-float/2addr v6, v0

    .line 445
    div-float v6, v6, v16

    .line 447
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 450
    move-result v11

    .line 451
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 454
    move-result v12

    .line 455
    invoke-static {v11, v12, v4}, Lwb/h;->d(FFF)F

    .line 458
    move-result v11

    .line 459
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 462
    move-result v10

    .line 463
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 466
    move-result v8

    .line 467
    invoke-static {v10, v8, v4}, Lwb/h;->d(FFF)F

    .line 470
    move-result v4

    .line 471
    cmpg-float v8, v2, v19

    .line 473
    if-lez v8, :cond_9

    .line 475
    cmpg-float v8, v6, v19

    .line 477
    if-gtz v8, :cond_8

    .line 479
    goto :goto_2

    .line 480
    :cond_8
    sub-float v8, v11, v2

    .line 482
    sub-float v10, v4, v6

    .line 484
    add-float/2addr v11, v2

    .line 485
    add-float/2addr v4, v6

    .line 486
    invoke-virtual {v15, v8, v10, v11, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 489
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 492
    mul-float/2addr v14, v0

    .line 493
    invoke-static {v14, v2, v5}, Lwb/h;->d(FFF)F

    .line 496
    move-result v0

    .line 497
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 500
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 502
    invoke-virtual {v9, v15, v0, v0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 505
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 508
    mul-float v13, v13, v17

    .line 510
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 513
    move-result v0

    .line 514
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 517
    iget-object v0, v3, Lwb/k;->o:Landroid/graphics/Bitmap;

    .line 519
    const/4 v4, 0x0

    .line 520
    invoke-virtual {v1, v0, v4, v15, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 523
    const/16 v0, 0xff

    .line 525
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 528
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 531
    :cond_9
    :goto_2
    return-void

    .line 532
    :cond_a
    move v5, v4

    .line 533
    const v17, 0x3fcccccd

    .line 536
    move v4, v3

    .line 537
    move-object v3, v1

    .line 538
    move-object/from16 v1, p1

    .line 540
    iget-object v0, v3, Lwb/k;->o:Landroid/graphics/Bitmap;

    .line 542
    if-nez v0, :cond_b

    .line 544
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 547
    move-result-wide v11

    .line 548
    iget-wide v13, v3, Lwb/k;->v:J

    .line 550
    sub-long/2addr v11, v13

    .line 551
    const-wide/16 v13, 0x96

    .line 553
    cmp-long v0, v11, v13

    .line 555
    if-gez v0, :cond_b

    .line 557
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/DialogsActivity$ContentView;->lambda$draw$0(Landroid/graphics/Canvas;)V

    .line 560
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 563
    return-void

    .line 564
    :cond_b
    move v0, v4

    .line 565
    move v4, v5

    .line 566
    const/high16 v5, 0x3f800000

    .line 568
    iget v6, v3, Lwb/k;->z:F

    .line 570
    move-object v2, v1

    .line 571
    move-object v1, v3

    .line 572
    move v3, v0

    .line 573
    invoke-virtual/range {v1 .. v6}, Lwb/k;->g(Landroid/graphics/Canvas;IIFF)V

    .line 576
    invoke-virtual {v1, v3, v4}, Lwb/k;->i(II)V

    .line 579
    iget v0, v1, Lwb/k;->C:F

    .line 581
    iget v4, v1, Lwb/k;->z:F

    .line 583
    mul-float v4, v4, v17

    .line 585
    invoke-static {v4}, Lwb/h;->a(F)F

    .line 588
    move-result v4

    .line 589
    mul-float/2addr v4, v0

    .line 590
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 593
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 596
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 598
    invoke-virtual {v9, v10, v4, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 601
    invoke-virtual {v2, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 604
    iget-object v0, v1, Lwb/k;->o:Landroid/graphics/Bitmap;

    .line 606
    if-eqz v0, :cond_c

    .line 608
    const/4 v4, 0x0

    .line 609
    invoke-virtual {v2, v0, v4, v10, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 612
    goto :goto_3

    .line 613
    :cond_c
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 616
    move-result v0

    .line 617
    int-to-float v1, v3

    .line 618
    div-float/2addr v0, v1

    .line 619
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 621
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 623
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 626
    invoke-virtual {v2, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 629
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/DialogsActivity$ContentView;->lambda$draw$0(Landroid/graphics/Canvas;)V

    .line 632
    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 635
    return-void

    .line 636
    :cond_d
    move-object/from16 v2, p1

    .line 638
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 641
    return-void
.end method

.method public drawBlurRect(Landroid/graphics/Canvas;FLandroid/graphics/Rect;Landroid/graphics/Paint;Z)V
    .locals 7

    .line 1
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v0, 0x1d

    .line 5
    if-lt p5, v0, :cond_0

    .line 7
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->chatBlurEnabled()Z

    .line 10
    move-result p5

    .line 11
    if-eqz p5, :cond_0

    .line 13
    iget-object p5, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 15
    invoke-static {p5}, Lorg/telegram/ui/DialogsActivity;->access$3500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 18
    move-result-object p5

    .line 19
    if-eqz p5, :cond_0

    .line 21
    iget-object p5, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 23
    invoke-static {p5}, Lorg/telegram/ui/DialogsActivity;->access$3600(Lorg/telegram/ui/DialogsActivity;)I

    .line 26
    move-result p5

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$3700(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {p5, v0}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->checkBlurEnabled(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    .line 36
    move-result p5

    .line 37
    if-nez p5, :cond_1

    .line 39
    :cond_0
    move-object v2, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object p5, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 43
    invoke-static {p5}, Lorg/telegram/ui/DialogsActivity;->access$3800(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 46
    move-result-object p5

    .line 47
    if-eqz p5, :cond_2

    .line 49
    iget-object p5, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 51
    invoke-static {p5}, Lorg/telegram/ui/DialogsActivity;->access$3900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 54
    move-result-object p5

    .line 55
    invoke-interface {p5}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    .line 58
    move-result p5

    .line 59
    if-nez p5, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 65
    move-result p5

    .line 66
    if-nez p5, :cond_3

    .line 68
    :goto_0
    const/16 p5, 0xd8

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/16 p5, 0xb2

    .line 73
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 76
    const/4 v0, 0x0

    .line 77
    neg-float v1, p2

    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 83
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$3500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 86
    move-result-object v1

    .line 87
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 89
    int-to-float v3, v0

    .line 90
    iget v0, p3, Landroid/graphics/Rect;->top:I

    .line 92
    int-to-float v0, v0

    .line 93
    add-float v4, v0, p2

    .line 95
    iget v0, p3, Landroid/graphics/Rect;->right:I

    .line 97
    int-to-float v5, v0

    .line 98
    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    .line 100
    int-to-float v0, v0

    .line 101
    add-float v6, v0, p2

    .line 103
    move-object v2, p1

    .line 104
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->draw(Landroid/graphics/Canvas;FFFF)V

    .line 107
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 110
    invoke-virtual {p4}, Landroid/graphics/Paint;->getAlpha()I

    .line 113
    move-result p1

    .line 114
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 117
    invoke-virtual {v2, p3, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 120
    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 123
    return-void

    .line 124
    :goto_2
    invoke-virtual {v2, p3, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 127
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v6, p2

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 6
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2400(Lorg/telegram/ui/DialogsActivity;)Landroid/view/View;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v6, v1, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    sget-boolean v1, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->drawingBlur:Z

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 25
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x0

    .line 30
    aget-object v1, v1, v3

    .line 32
    const/high16 v4, 0x40800000

    .line 34
    const v5, 0x3d4ccccd

    .line 37
    const/high16 v7, 0x42200000

    .line 39
    const/4 v8, 0x0

    .line 40
    const/high16 v9, 0x3f800000

    .line 42
    if-eq v6, v1, :cond_7

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 46
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 49
    move-result-object v1

    .line 50
    array-length v1, v1

    .line 51
    if-le v1, v2, :cond_2

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 55
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 58
    move-result-object v1

    .line 59
    aget-object v1, v1, v2

    .line 61
    if-eq v6, v1, :cond_7

    .line 63
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 65
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 68
    move-result-object v1

    .line 69
    if-eq v6, v1, :cond_7

    .line 71
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 73
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 76
    move-result-object v1

    .line 77
    if-ne v6, v1, :cond_3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 82
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 85
    move-result-object v1

    .line 86
    if-ne v6, v1, :cond_6

    .line 88
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 90
    iget v1, v1, Lorg/telegram/ui/DialogsActivity;->slideFragmentProgress:F

    .line 92
    cmpl-float v1, v1, v9

    .line 94
    if-eqz v1, :cond_6

    .line 96
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 101
    iget-boolean v2, v1, Lorg/telegram/ui/DialogsActivity;->slideFragmentLite:Z

    .line 103
    if-eqz v2, :cond_4

    .line 105
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v1

    .line 109
    mul-int/lit8 v1, v1, -0x1

    .line 111
    int-to-float v1, v1

    .line 112
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 114
    iget v2, v2, Lorg/telegram/ui/DialogsActivity;->slideFragmentProgress:F

    .line 116
    sub-float/2addr v9, v2

    .line 117
    mul-float/2addr v9, v1

    .line 118
    invoke-virtual {p1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    iget v1, v1, Lorg/telegram/ui/DialogsActivity;->slideFragmentProgress:F

    .line 124
    invoke-static {v9, v1, v5, v9}, Ld2/o0;->r(FFFF)F

    .line 127
    move-result v1

    .line 128
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v2

    .line 132
    neg-int v2, v2

    .line 133
    int-to-float v2, v2

    .line 134
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 136
    iget v4, v4, Lorg/telegram/ui/DialogsActivity;->slideFragmentProgress:F

    .line 138
    sub-float/2addr v9, v4

    .line 139
    mul-float/2addr v9, v2

    .line 140
    invoke-virtual {p1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 143
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 145
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$2700(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_5

    .line 155
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 157
    :cond_5
    int-to-float v2, v3

    .line 158
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 160
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$2800(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 167
    move-result v3

    .line 168
    int-to-float v3, v3

    .line 169
    const/high16 v4, 0x40000000    # 2.0f

    .line 171
    div-float/2addr v3, v4

    .line 172
    add-float/2addr v3, v2

    .line 173
    invoke-virtual {p1, v1, v1, v8, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 176
    :goto_0
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 179
    move-result v1

    .line 180
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 183
    goto/16 :goto_8

    .line 185
    :cond_6
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 188
    move-result v1

    .line 189
    goto/16 :goto_8

    .line 191
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 194
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 196
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 199
    move-result-object v1

    .line 200
    if-eq v6, v1, :cond_9

    .line 202
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 204
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 207
    move-result-object v1

    .line 208
    if-ne v6, v1, :cond_8

    .line 210
    goto :goto_2

    .line 211
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 214
    move-result v1

    .line 215
    neg-float v1, v1

    .line 216
    invoke-virtual {p0}, Lorg/telegram/ui/DialogsActivity$ContentView;->getActionBarTop()I

    .line 219
    move-result v10

    .line 220
    int-to-float v10, v10

    .line 221
    add-float/2addr v1, v10

    .line 222
    invoke-virtual {p0}, Lorg/telegram/ui/DialogsActivity$ContentView;->getActionBarFullHeight()I

    .line 225
    move-result v10

    .line 226
    int-to-float v10, v10

    .line 227
    add-float/2addr v1, v10

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 231
    move-result v10

    .line 232
    int-to-float v10, v10

    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 236
    move-result v11

    .line 237
    int-to-float v11, v11

    .line 238
    invoke-virtual {p1, v8, v1, v10, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 241
    :cond_9
    :goto_2
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 243
    iget v10, v1, Lorg/telegram/ui/DialogsActivity;->slideFragmentProgress:F

    .line 245
    cmpl-float v11, v10, v9

    .line 247
    if-eqz v11, :cond_b

    .line 249
    iget-boolean v1, v1, Lorg/telegram/ui/DialogsActivity;->slideFragmentLite:Z

    .line 251
    if-eqz v1, :cond_a

    .line 253
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 256
    move-result v1

    .line 257
    mul-int/lit8 v1, v1, -0x1

    .line 259
    int-to-float v1, v1

    .line 260
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 262
    iget v4, v4, Lorg/telegram/ui/DialogsActivity;->slideFragmentProgress:F

    .line 264
    sub-float/2addr v9, v4

    .line 265
    mul-float/2addr v9, v1

    .line 266
    invoke-virtual {p1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 269
    goto :goto_3

    .line 270
    :cond_a
    invoke-static {v9, v10, v5, v9}, Ld2/o0;->r(FFFF)F

    .line 273
    move-result v1

    .line 274
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 277
    move-result v4

    .line 278
    neg-int v4, v4

    .line 279
    int-to-float v4, v4

    .line 280
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 282
    iget v5, v5, Lorg/telegram/ui/DialogsActivity;->slideFragmentProgress:F

    .line 284
    sub-float/2addr v9, v5

    .line 285
    mul-float/2addr v9, v4

    .line 286
    invoke-virtual {p1, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 292
    move-result v4

    .line 293
    neg-float v4, v4

    .line 294
    iget-object v5, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 296
    invoke-static {v5}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 299
    move-result v5

    .line 300
    add-float/2addr v5, v4

    .line 301
    invoke-virtual {p0}, Lorg/telegram/ui/DialogsActivity$ContentView;->getActionBarFullHeight()I

    .line 304
    move-result v4

    .line 305
    int-to-float v4, v4

    .line 306
    add-float/2addr v5, v4

    .line 307
    invoke-virtual {p1, v1, v1, v8, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 310
    :cond_b
    :goto_3
    sget-object v1, Llc/p2;->a:Ljava/util/WeakHashMap;

    .line 312
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_c

    .line 318
    goto/16 :goto_7

    .line 320
    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 323
    move-result-object v4

    .line 324
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 326
    if-nez v5, :cond_d

    .line 328
    goto/16 :goto_7

    .line 330
    :cond_d
    move-object v7, v4

    .line 331
    check-cast v7, Landroid/view/ViewGroup;

    .line 333
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 336
    move-result v4

    .line 337
    const/4 v5, 0x0

    .line 338
    move v9, v3

    .line 339
    move v10, v9

    .line 340
    :goto_4
    if-ge v9, v4, :cond_11

    .line 342
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 345
    move-result-object v11

    .line 346
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    move-result-object v12

    .line 350
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    move-result-object v13

    .line 354
    if-eq v12, v13, :cond_e

    .line 356
    goto :goto_6

    .line 357
    :cond_e
    if-nez v5, :cond_f

    .line 359
    move-object v5, v11

    .line 360
    :cond_f
    invoke-virtual {v1, v11}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    move-result-object v11

    .line 364
    check-cast v11, Llc/o2;

    .line 366
    if-eqz v11, :cond_10

    .line 368
    iget-boolean v11, v11, Llc/o2;->b:Z

    .line 370
    if-eqz v11, :cond_10

    .line 372
    move v11, v2

    .line 373
    goto :goto_5

    .line 374
    :cond_10
    move v11, v3

    .line 375
    :goto_5
    or-int/2addr v10, v11

    .line 376
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 378
    goto :goto_4

    .line 379
    :cond_11
    if-ne v5, v6, :cond_14

    .line 381
    if-nez v10, :cond_12

    .line 383
    goto :goto_7

    .line 384
    :cond_12
    sget v1, Llc/p2;->e:F

    .line 386
    cmpl-float v1, v1, v8

    .line 388
    if-lez v1, :cond_13

    .line 390
    sget-object v5, Llc/p2;->b:Landroid/graphics/Paint;

    .line 392
    sget v1, Llc/p2;->d:I

    .line 394
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 397
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 400
    move-result v1

    .line 401
    int-to-float v3, v1

    .line 402
    sget v4, Llc/p2;->e:F

    .line 404
    const/4 v1, 0x0

    .line 405
    const/4 v2, 0x0

    .line 406
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 409
    :cond_13
    sget-object v5, Llc/p2;->b:Landroid/graphics/Paint;

    .line 411
    sget v0, Llc/p2;->c:I

    .line 413
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 416
    sget v2, Llc/p2;->e:F

    .line 418
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 421
    move-result v0

    .line 422
    int-to-float v3, v0

    .line 423
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 426
    move-result v0

    .line 427
    int-to-float v4, v0

    .line 428
    const/4 v1, 0x0

    .line 429
    move-object v0, p1

    .line 430
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 433
    :cond_14
    :goto_7
    invoke-super/range {p0 .. p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 436
    move-result v1

    .line 437
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 440
    :goto_8
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 442
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 445
    move-result-object v0

    .line 446
    if-ne v6, v0, :cond_15

    .line 448
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/DialogsActivity$ContentView;->drawMd3SearchHeader(Landroid/graphics/Canvas;)V

    .line 451
    :cond_15
    return v1
.end method

.method public drawList(Landroid/graphics/Canvas;ZLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/SizeNotifierFrameLayout$IViewWithInvalidateCallback;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$4800(Lorg/telegram/ui/DialogsActivity;)Z

    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 11
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 19
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 31
    invoke-static {p2}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->drawForBlur(Landroid/graphics/Canvas;)V

    .line 38
    :cond_0
    return-void
.end method

.method public getActionBarFullHeight()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$1900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 14
    iget-object v1, v1, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v1}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 26
    iget-object v1, v1, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 28
    iget v1, v1, Lorg/telegram/ui/RightSlidingDialogContainer;->openedProgress:F

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 34
    iget-boolean v2, v2, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 36
    const/high16 v3, 0x3f800000

    .line 38
    if-eqz v2, :cond_1

    .line 40
    const/high16 v2, 0x42a20000    # 81.0f

    .line 42
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 49
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$2000(Lorg/telegram/ui/DialogsActivity;)F

    .line 52
    move-result v4

    .line 53
    sub-float v4, v3, v4

    .line 55
    mul-float/2addr v4, v2

    .line 56
    sub-float v2, v3, v1

    .line 58
    mul-float/2addr v2, v4

    .line 59
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 61
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$2100(Lorg/telegram/ui/DialogsActivity;)F

    .line 64
    move-result v4

    .line 65
    sub-float v4, v3, v4

    .line 67
    mul-float/2addr v4, v2

    .line 68
    add-float/2addr v0, v4

    .line 69
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 71
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$2200(Lorg/telegram/ui/DialogsActivity;)F

    .line 74
    move-result v2

    .line 75
    add-float/2addr v2, v0

    .line 76
    invoke-static {}, Lorg/telegram/ui/DialogsActivity;->access$2300()I

    .line 79
    move-result v0

    .line 80
    int-to-float v0, v0

    .line 81
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    iget-object v4, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 88
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$2100(Lorg/telegram/ui/DialogsActivity;)F

    .line 91
    move-result v4

    .line 92
    sub-float v4, v3, v4

    .line 94
    mul-float/2addr v4, v0

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 97
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$2000(Lorg/telegram/ui/DialogsActivity;)F

    .line 100
    move-result v0

    .line 101
    sub-float v0, v3, v0

    .line 103
    mul-float/2addr v0, v4

    .line 104
    invoke-static {v3, v1, v0, v2}, Ld2/o0;->y(FFFF)F

    .line 107
    move-result v0

    .line 108
    float-to-int v0, v0

    .line 109
    return v0
.end method

.method public getActionBarTop()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$800(Lorg/telegram/ui/DialogsActivity;)F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 9
    iget-object v1, v1, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 21
    iget-object v1, v1, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 23
    iget v1, v1, Lorg/telegram/ui/RightSlidingDialogContainer;->openedProgress:F

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 29
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$2100(Lorg/telegram/ui/DialogsActivity;)F

    .line 32
    move-result v2

    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    sub-float v2, v3, v2

    .line 37
    invoke-static {v3, v1, v2, v0}, Lj2/t;->b(FFFF)F

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 44
    move-result v1

    .line 45
    neg-float v1, v1

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 48
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$2000(Lorg/telegram/ui/DialogsActivity;)F

    .line 51
    move-result v2

    .line 52
    sub-float/2addr v3, v2

    .line 53
    mul-float/2addr v3, v0

    .line 54
    add-float/2addr v3, v1

    .line 55
    float-to-int v0, v3

    .line 56
    return v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public invalidateBlur()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->invalidateBlur()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$100(Lorg/telegram/ui/DialogsActivity;)V

    .line 9
    return-void
.end method

.method public invalidateOptimized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$10100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$10100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 21
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$10100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$10100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 21
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$8100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->isActionModeShowed()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 25
    invoke-static {v0, v1}, Lorg/telegram/ui/DialogsActivity;->access$8202(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 28
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/DialogsActivity$ContentView;->checkTabsAnimationInProgress()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_4

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 36
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FilterTabsView;->isAnimatingIndicator()Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 54
    :cond_2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/DialogsActivity$ContentView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_4
    :goto_0
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->setBottomClip(I)V

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    move-result v4

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    move-result v5

    .line 23
    move v6, v3

    .line 24
    :goto_0
    if-ge v6, v1, :cond_13

    .line 26
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    move-result-object v7

    .line 30
    if-eqz v7, :cond_12

    .line 32
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 35
    move-result v8

    .line 36
    const/16 v9, 0x8

    .line 38
    if-ne v8, v9, :cond_0

    .line 40
    goto/16 :goto_8

    .line 42
    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    move-result v9

    .line 52
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    move-result v10

    .line 56
    iget v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 58
    const/4 v12, -0x1

    .line 59
    if-ne v11, v12, :cond_1

    .line 61
    const/16 v11, 0x33

    .line 63
    :cond_1
    and-int/lit8 v12, v11, 0x70

    .line 65
    and-int/lit8 v11, v11, 0x7

    .line 67
    const/4 v13, 0x1

    .line 68
    if-eq v11, v13, :cond_3

    .line 70
    const/4 v13, 0x5

    .line 71
    if-eq v11, v13, :cond_2

    .line 73
    iget v11, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    sub-int v11, v4, v9

    .line 78
    iget v13, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 80
    :goto_1
    sub-int/2addr v11, v13

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    sub-int v11, v4, v9

    .line 84
    div-int/lit8 v11, v11, 0x2

    .line 86
    iget v13, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 88
    add-int/2addr v11, v13

    .line 89
    iget v13, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    const/16 v13, 0x10

    .line 94
    if-eq v12, v13, :cond_6

    .line 96
    const/16 v13, 0x30

    .line 98
    if-eq v12, v13, :cond_5

    .line 100
    const/16 v13, 0x50

    .line 102
    if-eq v12, v13, :cond_4

    .line 104
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    sub-int v12, v5, v10

    .line 109
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 111
    :goto_3
    sub-int v8, v12, v8

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 119
    move-result v12

    .line 120
    add-int/2addr v8, v12

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    sub-int v12, v5, v10

    .line 124
    div-int/lit8 v12, v12, 0x2

    .line 126
    iget v13, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 128
    add-int/2addr v12, v13

    .line 129
    iget v8, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 131
    goto :goto_3

    .line 132
    :goto_4
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 134
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 137
    move-result-object v12

    .line 138
    if-eq v7, v12, :cond_d

    .line 140
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 142
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity;->access$3200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/SearchTabsAndFiltersLayout;

    .line 145
    move-result-object v12

    .line 146
    if-eq v7, v12, :cond_d

    .line 148
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 150
    iget-object v13, v12, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 152
    if-ne v7, v13, :cond_7

    .line 154
    goto :goto_6

    .line 155
    :cond_7
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 158
    move-result-object v12

    .line 159
    if-ne v7, v12, :cond_8

    .line 161
    iget-object v8, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 163
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$7300(Lorg/telegram/ui/DialogsActivity;)I

    .line 166
    move-result v8

    .line 167
    int-to-float v8, v8

    .line 168
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result v8

    .line 172
    neg-int v8, v8

    .line 173
    goto/16 :goto_7

    .line 175
    :cond_8
    instance-of v12, v7, Lorg/telegram/ui/DatabaseMigrationHint;

    .line 177
    if-eqz v12, :cond_9

    .line 179
    iget-object v8, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 181
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$7800(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 188
    move-result v8

    .line 189
    goto/16 :goto_7

    .line 191
    :cond_9
    instance-of v12, v7, Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 193
    if-eqz v12, :cond_a

    .line 195
    move v8, v3

    .line 196
    goto/16 :goto_7

    .line 198
    :cond_a
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 200
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity;->access$2500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/DialogsActivityTopPanelLayout;

    .line 203
    move-result-object v12

    .line 204
    if-eq v7, v12, :cond_c

    .line 206
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 208
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 211
    move-result-object v12

    .line 212
    if-ne v7, v12, :cond_b

    .line 214
    goto :goto_5

    .line 215
    :cond_b
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 217
    iget-object v12, v12, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 219
    if-eqz v12, :cond_11

    .line 221
    invoke-virtual {v12}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getPremiumHint()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 224
    move-result-object v12

    .line 225
    if-ne v12, v7, :cond_11

    .line 227
    goto/16 :goto_8

    .line 229
    :cond_c
    :goto_5
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 231
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity;->access$7900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 238
    move-result v12

    .line 239
    add-int/2addr v12, v8

    .line 240
    invoke-static {}, Lorg/telegram/ui/DialogsActivity;->access$2300()I

    .line 243
    move-result v8

    .line 244
    int-to-float v8, v8

    .line 245
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 248
    move-result v8

    .line 249
    add-int/2addr v8, v12

    .line 250
    goto/16 :goto_7

    .line 252
    :cond_d
    :goto_6
    iget-object v8, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 254
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$7700(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 261
    move-result v8

    .line 262
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 264
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 267
    move-result-object v12

    .line 268
    if-eq v7, v12, :cond_e

    .line 270
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 272
    iget-object v13, v12, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 274
    if-eq v7, v13, :cond_e

    .line 276
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity;->access$3200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/SearchTabsAndFiltersLayout;

    .line 279
    move-result-object v12

    .line 280
    if-eq v7, v12, :cond_e

    .line 282
    const/high16 v12, 0x42400000    # 48.0f

    .line 284
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 287
    move-result v12

    .line 288
    add-int/2addr v8, v12

    .line 289
    :cond_e
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 291
    iget-boolean v13, v12, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 293
    if-eqz v13, :cond_f

    .line 295
    invoke-static {v12}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 298
    move-result-object v12

    .line 299
    if-ne v7, v12, :cond_f

    .line 301
    const/high16 v12, 0x42a20000    # 81.0f

    .line 303
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 306
    move-result v12

    .line 307
    add-int/2addr v12, v8

    .line 308
    move v8, v12

    .line 309
    :cond_f
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 311
    iget-object v12, v12, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 313
    if-ne v7, v12, :cond_10

    .line 315
    invoke-virtual {v12}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getPremiumHint()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 318
    move-result-object v12

    .line 319
    if-eqz v12, :cond_10

    .line 321
    iget-object v12, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 323
    iget-object v12, v12, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 325
    invoke-virtual {v12}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getPremiumHint()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 328
    move-result-object v12

    .line 329
    const/high16 v13, 0x42580000    # 54.0f

    .line 331
    invoke-static {v13, v8, v10}, Lorg/telegram/ui/v;->y(FII)I

    .line 334
    move-result v14

    .line 335
    add-int v15, v11, v9

    .line 337
    invoke-static {v13, v8, v10}, Lorg/telegram/ui/v;->y(FII)I

    .line 340
    move-result v13

    .line 341
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 343
    iget-object v3, v3, Lorg/telegram/ui/DialogsActivity;->dialogStoriesCell:Lorg/telegram/ui/Stories/DialogStoriesCell;

    .line 345
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/DialogStoriesCell;->getPremiumHint()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 352
    move-result v3

    .line 353
    add-int/2addr v3, v13

    .line 354
    invoke-virtual {v12, v11, v14, v15, v3}, Landroid/view/View;->layout(IIII)V

    .line 357
    :cond_10
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 359
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$3200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/SearchTabsAndFiltersLayout;

    .line 362
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 364
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$3100(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FragmentSearchField;

    .line 367
    move-result-object v3

    .line 368
    if-ne v7, v3, :cond_11

    .line 370
    const/high16 v3, 0x40000000    # 2.0f

    .line 372
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 375
    move-result v3

    .line 376
    add-int/2addr v8, v3

    .line 377
    :cond_11
    :goto_7
    add-int/2addr v9, v11

    .line 378
    add-int/2addr v10, v8

    .line 379
    invoke-virtual {v7, v11, v8, v9, v10}, Landroid/view/View;->layout(IIII)V

    .line 382
    :cond_12
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 384
    const/4 v3, 0x0

    .line 385
    goto/16 :goto_0

    .line 387
    :cond_13
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 389
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 392
    move-result-object v1

    .line 393
    if-eqz v1, :cond_14

    .line 395
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 397
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/SearchViewPager;->setKeyboardHeight(I)V

    .line 404
    :cond_14
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->notifyHeightChanged()V

    .line 407
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 409
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$8000(Lorg/telegram/ui/DialogsActivity;)V

    .line 412
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 414
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$5800(Lorg/telegram/ui/DialogsActivity;)V

    .line 417
    return-void
.end method

.method public onMeasure(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v6

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    move-result v7

    .line 11
    const/4 v8, 0x1

    .line 12
    if-le v7, v6, :cond_0

    .line 14
    move v10, v8

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v10, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, v6, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 22
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$6500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 30
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$6500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 42
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$6600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->getOccupyStatusBar()Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_1
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 58
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 60
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$6700(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBar;->currentActionBarHeight()I

    .line 67
    move-result v2

    .line 68
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 70
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 72
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$6800(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 75
    move-result-object v1

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    move/from16 v2, p1

    .line 80
    move/from16 v4, p2

    .line 82
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 85
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 88
    move-result v11

    .line 89
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 92
    move-result v12

    .line 93
    const/4 v13, 0x0

    .line 94
    :goto_2
    if-ge v13, v12, :cond_13

    .line 96
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 99
    move-result-object v1

    .line 100
    if-eqz v1, :cond_3

    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 105
    move-result v2

    .line 106
    const/16 v3, 0x8

    .line 108
    if-eq v2, v3, :cond_3

    .line 110
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 112
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$6900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 115
    move-result-object v2

    .line 116
    if-ne v1, v2, :cond_4

    .line 118
    :cond_3
    :goto_3
    const/4 v9, 0x0

    .line 119
    goto/16 :goto_7

    .line 121
    :cond_4
    instance-of v2, v1, Lorg/telegram/ui/DatabaseMigrationHint;

    .line 123
    const/high16 v3, 0x41200000

    .line 125
    const/high16 v4, 0x40000000

    .line 127
    const/high16 v5, 0x40000000

    .line 129
    if-eqz v2, :cond_5

    .line 131
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 134
    move-result v2

    .line 135
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 138
    move-result v14

    .line 139
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v3

    .line 143
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 146
    move-result v4

    .line 147
    add-int/2addr v4, v14

    .line 148
    iget-object v14, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 150
    invoke-static {v14}, Lorg/telegram/ui/DialogsActivity;->access$7000(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    move-result v14

    .line 158
    sub-int/2addr v4, v14

    .line 159
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 162
    move-result v3

    .line 163
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    move-result v3

    .line 167
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    instance-of v2, v1, Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 173
    const v14, 0x3d4ccccd

    .line 176
    if-eqz v2, :cond_c

    .line 178
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 181
    move-result v2

    .line 182
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 185
    move-result v15

    .line 186
    add-int/2addr v15, v7

    .line 187
    move/from16 v16, v3

    .line 189
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 191
    iget-object v3, v3, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 193
    invoke-virtual {v3}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_9

    .line 199
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 201
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$5700(Lorg/telegram/ui/DialogsActivity;)Z

    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_7

    .line 207
    invoke-static {}, Llc/x;->c()Z

    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_6

    .line 213
    const/16 v3, 0x30

    .line 215
    goto :goto_4

    .line 216
    :cond_6
    const/16 v3, 0x32

    .line 218
    :goto_4
    invoke-static {v3}, Lac/x0;->e(I)I

    .line 221
    move-result v3

    .line 222
    int-to-float v3, v3

    .line 223
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v3

    .line 227
    add-int/2addr v15, v3

    .line 228
    :cond_7
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 230
    iget-boolean v3, v3, Lorg/telegram/ui/DialogsActivity;->hasStories:Z

    .line 232
    if-eqz v3, :cond_8

    .line 234
    const/high16 v3, 0x42a20000    # 81.0f

    .line 236
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 239
    move-result v3

    .line 240
    add-int/2addr v15, v3

    .line 241
    :cond_8
    invoke-static {}, Lorg/telegram/ui/DialogsActivity;->access$2300()I

    .line 244
    move-result v3

    .line 245
    int-to-float v3, v3

    .line 246
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 249
    move-result v3

    .line 250
    add-int/2addr v15, v3

    .line 251
    :cond_9
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 253
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$7100(Lorg/telegram/ui/DialogsActivity;)I

    .line 256
    move-result v3

    .line 257
    add-int/2addr v3, v15

    .line 258
    iget-object v15, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 260
    invoke-static {v15}, Lorg/telegram/ui/DialogsActivity;->access$7200(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/ValueAnimator;

    .line 263
    move-result-object v15

    .line 264
    if-nez v15, :cond_a

    .line 266
    const/4 v15, 0x0

    .line 267
    invoke-virtual {v1, v15}, Landroid/view/View;->setTranslationY(F)V

    .line 270
    :cond_a
    iget-object v15, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 272
    iget-boolean v15, v15, Lorg/telegram/ui/DialogsActivity;->isSlideBackTransition:Z

    .line 274
    if-eqz v15, :cond_b

    .line 276
    int-to-float v15, v3

    .line 277
    mul-float/2addr v15, v14

    .line 278
    float-to-int v14, v15

    .line 279
    goto :goto_5

    .line 280
    :cond_b
    const/4 v14, 0x0

    .line 281
    :goto_5
    add-int/2addr v3, v14

    .line 282
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 285
    move-result v15

    .line 286
    move/from16 v17, v4

    .line 288
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 291
    move-result v4

    .line 292
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 295
    move-result v9

    .line 296
    invoke-virtual {v1, v15, v4, v9, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 299
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 302
    move-result v4

    .line 303
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 306
    move-result v3

    .line 307
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 310
    move-result v3

    .line 311
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 314
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 317
    move-result v2

    .line 318
    int-to-float v2, v2

    .line 319
    div-float v2, v2, v17

    .line 321
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 324
    goto/16 :goto_3

    .line 326
    :cond_c
    move/from16 v16, v3

    .line 328
    move/from16 v17, v4

    .line 330
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 332
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 335
    move-result-object v2

    .line 336
    if-ne v1, v2, :cond_d

    .line 338
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 340
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 343
    move-result-object v2

    .line 344
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 346
    iget v3, v3, Lorg/telegram/ui/DialogsActivity;->searchViewPagerTranslationY:F

    .line 348
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 351
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 353
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$2900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/SearchViewPager;

    .line 356
    move-result-object v2

    .line 357
    iget-object v2, v2, Lorg/telegram/ui/Components/SearchViewPager;->postsSearchContainer:Lorg/telegram/ui/Components/PostsSearchContainer;

    .line 359
    invoke-virtual {v2, v11}, Lorg/telegram/ui/Components/PostsSearchContainer;->setKeyboardHeight(I)V

    .line 362
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 365
    move-result v2

    .line 366
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 369
    move-result v3

    .line 370
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 372
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$7300(Lorg/telegram/ui/DialogsActivity;)I

    .line 375
    move-result v4

    .line 376
    int-to-float v4, v4

    .line 377
    invoke-static {v4, v3, v5}, Lorg/telegram/ui/v;->c(FII)I

    .line 380
    move-result v3

    .line 381
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 383
    invoke-static {v4, v8}, Lorg/telegram/ui/DialogsActivity;->access$7400(Lorg/telegram/ui/DialogsActivity;Z)V

    .line 386
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 389
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 392
    move-result v2

    .line 393
    int-to-float v2, v2

    .line 394
    div-float v2, v2, v17

    .line 396
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 399
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 401
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 403
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$7500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 410
    move-result v3

    .line 411
    iget-object v4, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 413
    invoke-static {v4}, Lorg/telegram/ui/DialogsActivity;->access$7300(Lorg/telegram/ui/DialogsActivity;)I

    .line 416
    move-result v4

    .line 417
    int-to-float v4, v4

    .line 418
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 421
    move-result v4

    .line 422
    add-int/2addr v4, v3

    .line 423
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 426
    move-result v3

    .line 427
    sub-int/2addr v4, v3

    .line 428
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 431
    move-result v3

    .line 432
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 435
    move-result v1

    .line 436
    const/4 v9, 0x0

    .line 437
    invoke-virtual {v2, v9, v4, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 440
    goto/16 :goto_7

    .line 442
    :cond_d
    const/4 v9, 0x0

    .line 443
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 445
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$7600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 448
    move-result-object v2

    .line 449
    if-eqz v2, :cond_10

    .line 451
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 453
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$7600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isPopupView(Landroid/view/View;)Z

    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_10

    .line 463
    sget-boolean v2, Lorg/telegram/messenger/AndroidUtilities;->isInMultiwindow:Z

    .line 465
    if-eqz v2, :cond_f

    .line 467
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_e

    .line 473
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 476
    move-result v2

    .line 477
    const/high16 v3, 0x43a00000    # 320.0f

    .line 479
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 482
    move-result v3

    .line 483
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 485
    sub-int v4, v7, v4

    .line 487
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 490
    move-result v14

    .line 491
    add-int/2addr v14, v4

    .line 492
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    .line 495
    move-result v3

    .line 496
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 499
    move-result v3

    .line 500
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 503
    goto :goto_7

    .line 504
    :cond_e
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 507
    move-result v2

    .line 508
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 510
    sub-int v3, v7, v3

    .line 512
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 515
    move-result v4

    .line 516
    add-int/2addr v4, v3

    .line 517
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 520
    move-result v3

    .line 521
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 524
    goto :goto_7

    .line 525
    :cond_f
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 528
    move-result v2

    .line 529
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 532
    move-result-object v3

    .line 533
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 535
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 538
    move-result v3

    .line 539
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 542
    goto :goto_7

    .line 543
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 545
    iget-object v2, v2, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 547
    if-ne v1, v2, :cond_12

    .line 549
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 552
    move-result v2

    .line 553
    iget-object v3, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 555
    iget-boolean v4, v3, Lorg/telegram/ui/DialogsActivity;->isSlideBackTransition:Z

    .line 557
    if-eqz v4, :cond_11

    .line 559
    int-to-float v4, v2

    .line 560
    mul-float/2addr v4, v14

    .line 561
    float-to-int v4, v4

    .line 562
    goto :goto_6

    .line 563
    :cond_11
    move v4, v9

    .line 564
    :goto_6
    add-int/2addr v2, v4

    .line 565
    iget-object v3, v3, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 567
    invoke-virtual {v3, v4}, Lorg/telegram/ui/RightSlidingDialogContainer;->setTransitionPaddingBottom(I)V

    .line 570
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 573
    move-result v3

    .line 574
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 577
    move-result v2

    .line 578
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 581
    move-result v2

    .line 582
    move/from16 v3, p1

    .line 584
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->measure(II)V

    .line 587
    goto :goto_7

    .line 588
    :cond_12
    const/4 v3, 0x0

    .line 589
    const/4 v5, 0x0

    .line 590
    move/from16 v2, p1

    .line 592
    move/from16 v4, p2

    .line 594
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 597
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 599
    goto/16 :goto_2

    .line 601
    :cond_13
    iget-boolean v1, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->wasPortrait:Z

    .line 603
    if-eq v10, v1, :cond_14

    .line 605
    new-instance v1, Lorg/telegram/ui/eg;

    .line 607
    const/4 v2, 0x1

    .line 608
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/eg;-><init>(Lorg/telegram/ui/DialogsActivity$ContentView;I)V

    .line 611
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 614
    iput-boolean v10, v0, Lorg/telegram/ui/DialogsActivity$ContentView;->wasPortrait:Z

    .line 616
    :cond_14
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$8300(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2c

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2c

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Components/FilterTabsView;->isEditing()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2c

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$8400(Lorg/telegram/ui/DialogsActivity;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2c

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 40
    iget-object v0, v0, Lorg/telegram/ui/DialogsActivity;->rightSlidingDialogContainer:Lorg/telegram/ui/RightSlidingDialogContainer;

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/RightSlidingDialogContainer;->hasFragment()Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2c

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$8500(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->checkTransitionAnimation()Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2c

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 62
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$8600(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isInPreviewMode()Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2c

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 74
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$8700(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isPreviewOpenAnimationInProgress()Z

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2c

    .line 84
    if-eqz p1, :cond_0

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 88
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$1200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_0

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0}, Lorg/telegram/ui/DialogsActivity$ContentView;->getActionBarTop()I

    .line 101
    move-result v2

    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/DialogsActivity$ContentView;->getActionBarFullHeight()I

    .line 105
    move-result v3

    .line 106
    add-int/2addr v2, v3

    .line 107
    int-to-float v2, v2

    .line 108
    cmpl-float v0, v0, v2

    .line 110
    if-lez v0, :cond_2c

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 114
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$8800(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_0

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 122
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$8800(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_0

    .line 132
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 135
    move-result v0

    .line 136
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 138
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$8800(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 145
    move-result v2

    .line 146
    cmpg-float v0, v0, v2

    .line 148
    if-gez v0, :cond_2c

    .line 150
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 152
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$8900(Lorg/telegram/ui/DialogsActivity;)I

    .line 155
    move-result v0

    .line 156
    const/4 v2, 0x2

    .line 157
    const/4 v3, 0x3

    .line 158
    if-eq v0, v3, :cond_1

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 162
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$9000(Lorg/telegram/ui/DialogsActivity;)I

    .line 165
    move-result v0

    .line 166
    invoke-static {v0}, Lorg/telegram/messenger/SharedConfig;->getChatSwipeAction(I)I

    .line 169
    move-result v0

    .line 170
    const/4 v4, 0x5

    .line 171
    if-eq v0, v4, :cond_1

    .line 173
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 175
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$9100(Lorg/telegram/ui/DialogsActivity;)I

    .line 178
    move-result v0

    .line 179
    invoke-static {v0}, Lorg/telegram/messenger/SharedConfig;->getChatSwipeAction(I)I

    .line 182
    move-result v0

    .line 183
    if-ne v0, v2, :cond_2c

    .line 185
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 187
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 190
    move-result-object v0

    .line 191
    aget-object v0, v0, v1

    .line 193
    if-eqz v0, :cond_2c

    .line 195
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 197
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 200
    move-result-object v0

    .line 201
    aget-object v0, v0, v1

    .line 203
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getDialogsType()I

    .line 210
    move-result v0

    .line 211
    const/4 v4, 0x7

    .line 212
    if-eq v0, v4, :cond_1

    .line 214
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 216
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 219
    move-result-object v0

    .line 220
    aget-object v0, v0, v1

    .line 222
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lorg/telegram/ui/Adapters/DialogsAdapter;->getDialogsType()I

    .line 229
    move-result v0

    .line 230
    const/16 v4, 0x8

    .line 232
    if-ne v0, v4, :cond_2c

    .line 234
    :cond_1
    if-eqz p1, :cond_3

    .line 236
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 238
    if-nez v0, :cond_2

    .line 240
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 246
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 248
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 251
    :cond_3
    const/high16 v0, 0x3f800000

    .line 253
    const/4 v4, 0x0

    .line 254
    const/4 v5, 0x1

    .line 255
    if-eqz p1, :cond_7

    .line 257
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_7

    .line 263
    invoke-virtual {p0}, Lorg/telegram/ui/DialogsActivity$ContentView;->checkTabsAnimationInProgress()Z

    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_7

    .line 269
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 271
    invoke-static {v6, v5}, Lorg/telegram/ui/DialogsActivity;->access$1202(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 274
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 277
    move-result v6

    .line 278
    iput v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->startedTrackingPointerId:I

    .line 280
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 283
    move-result v6

    .line 284
    float-to-int v6, v6

    .line 285
    iput v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->startedTrackingX:I

    .line 287
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 289
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_5

    .line 295
    iget v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->startedTrackingX:I

    .line 297
    int-to-float v6, v6

    .line 298
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 300
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 303
    move-result-object v7

    .line 304
    aget-object v7, v7, v1

    .line 306
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 309
    move-result v7

    .line 310
    int-to-float v7, v7

    .line 311
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 313
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 316
    move-result-object v8

    .line 317
    aget-object v8, v8, v1

    .line 319
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 322
    move-result v8

    .line 323
    add-float/2addr v8, v7

    .line 324
    cmpg-float v6, v6, v8

    .line 326
    if-gez v6, :cond_4

    .line 328
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 330
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 333
    move-result-object v7

    .line 334
    aget-object v7, v7, v1

    .line 336
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 339
    move-result v7

    .line 340
    invoke-static {v6, v7}, Lorg/telegram/ui/DialogsActivity;->access$1302(Lorg/telegram/ui/DialogsActivity;F)F

    .line 343
    goto/16 :goto_0

    .line 345
    :cond_4
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 347
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 350
    move-result-object v6

    .line 351
    aget-object v6, v6, v1

    .line 353
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 355
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 358
    move-result-object v7

    .line 359
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 361
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 364
    move-result-object v8

    .line 365
    aget-object v8, v8, v5

    .line 367
    aput-object v8, v7, v1

    .line 369
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 371
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 374
    move-result-object v7

    .line 375
    aput-object v6, v7, v5

    .line 377
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 379
    invoke-static {v6, v1}, Lorg/telegram/ui/DialogsActivity;->access$1502(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 382
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 384
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 387
    move-result-object v7

    .line 388
    aget-object v7, v7, v1

    .line 390
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 393
    move-result v7

    .line 394
    invoke-static {v6, v7}, Lorg/telegram/ui/DialogsActivity;->access$1302(Lorg/telegram/ui/DialogsActivity;F)F

    .line 397
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 399
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 402
    move-result-object v6

    .line 403
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 405
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 408
    move-result-object v7

    .line 409
    aget-object v7, v7, v1

    .line 411
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$000(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 414
    move-result v7

    .line 415
    invoke-virtual {v6, v7, v0}, Lorg/telegram/ui/Components/FilterTabsView;->selectTabWithId(IF)V

    .line 418
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 420
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 423
    move-result-object v6

    .line 424
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 426
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 429
    move-result-object v7

    .line 430
    aget-object v7, v7, v5

    .line 432
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$000(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 435
    move-result v7

    .line 436
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 438
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$1300(Lorg/telegram/ui/DialogsActivity;)F

    .line 441
    move-result v8

    .line 442
    iget-object v9, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 444
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 447
    move-result-object v9

    .line 448
    aget-object v9, v9, v1

    .line 450
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 453
    move-result v9

    .line 454
    int-to-float v9, v9

    .line 455
    div-float/2addr v8, v9

    .line 456
    invoke-virtual {v6, v7, v8}, Lorg/telegram/ui/Components/FilterTabsView;->selectTabWithId(IF)V

    .line 459
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 461
    invoke-virtual {v6, v5}, Lorg/telegram/ui/DialogsActivity;->switchToCurrentSelectedMode(Z)V

    .line 464
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 466
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 469
    move-result-object v6

    .line 470
    aget-object v6, v6, v1

    .line 472
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v6}, Lorg/telegram/ui/Adapters/DialogsAdapter;->resume()V

    .line 479
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 481
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 484
    move-result-object v6

    .line 485
    aget-object v6, v6, v5

    .line 487
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 490
    move-result-object v6

    .line 491
    invoke-virtual {v6}, Lorg/telegram/ui/Adapters/DialogsAdapter;->pause()V

    .line 494
    goto/16 :goto_0

    .line 496
    :cond_5
    iget v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->startedTrackingX:I

    .line 498
    int-to-float v6, v6

    .line 499
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 501
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 504
    move-result-object v7

    .line 505
    aget-object v7, v7, v5

    .line 507
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 510
    move-result v7

    .line 511
    int-to-float v7, v7

    .line 512
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 514
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 517
    move-result-object v8

    .line 518
    aget-object v8, v8, v5

    .line 520
    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    .line 523
    move-result v8

    .line 524
    add-float/2addr v8, v7

    .line 525
    cmpg-float v6, v6, v8

    .line 527
    if-gez v6, :cond_6

    .line 529
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 531
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 534
    move-result-object v6

    .line 535
    aget-object v6, v6, v1

    .line 537
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 539
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 542
    move-result-object v7

    .line 543
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 545
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 548
    move-result-object v8

    .line 549
    aget-object v8, v8, v5

    .line 551
    aput-object v8, v7, v1

    .line 553
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 555
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 558
    move-result-object v7

    .line 559
    aput-object v6, v7, v5

    .line 561
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 563
    invoke-static {v6, v5}, Lorg/telegram/ui/DialogsActivity;->access$1502(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 566
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 568
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 571
    move-result-object v7

    .line 572
    aget-object v7, v7, v1

    .line 574
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 577
    move-result v7

    .line 578
    invoke-static {v6, v7}, Lorg/telegram/ui/DialogsActivity;->access$1302(Lorg/telegram/ui/DialogsActivity;F)F

    .line 581
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 583
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 586
    move-result-object v6

    .line 587
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 589
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 592
    move-result-object v7

    .line 593
    aget-object v7, v7, v1

    .line 595
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$000(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 598
    move-result v7

    .line 599
    invoke-virtual {v6, v7, v0}, Lorg/telegram/ui/Components/FilterTabsView;->selectTabWithId(IF)V

    .line 602
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 604
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 607
    move-result-object v6

    .line 608
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 610
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 613
    move-result-object v7

    .line 614
    aget-object v7, v7, v5

    .line 616
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$000(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 619
    move-result v7

    .line 620
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 622
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$1300(Lorg/telegram/ui/DialogsActivity;)F

    .line 625
    move-result v8

    .line 626
    neg-float v8, v8

    .line 627
    iget-object v9, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 629
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 632
    move-result-object v9

    .line 633
    aget-object v9, v9, v1

    .line 635
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 638
    move-result v9

    .line 639
    int-to-float v9, v9

    .line 640
    div-float/2addr v8, v9

    .line 641
    invoke-virtual {v6, v7, v8}, Lorg/telegram/ui/Components/FilterTabsView;->selectTabWithId(IF)V

    .line 644
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 646
    invoke-virtual {v6, v5}, Lorg/telegram/ui/DialogsActivity;->switchToCurrentSelectedMode(Z)V

    .line 649
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 651
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 654
    move-result-object v6

    .line 655
    aget-object v6, v6, v1

    .line 657
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v6}, Lorg/telegram/ui/Adapters/DialogsAdapter;->resume()V

    .line 664
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 666
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 669
    move-result-object v6

    .line 670
    aget-object v6, v6, v5

    .line 672
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9200(Lorg/telegram/ui/DialogsActivity$ViewPage;)Lorg/telegram/ui/Adapters/DialogsAdapter;

    .line 675
    move-result-object v6

    .line 676
    invoke-virtual {v6}, Lorg/telegram/ui/Adapters/DialogsAdapter;->pause()V

    .line 679
    goto :goto_0

    .line 680
    :cond_6
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 682
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 685
    move-result-object v7

    .line 686
    aget-object v7, v7, v1

    .line 688
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 691
    move-result v7

    .line 692
    invoke-static {v6, v7}, Lorg/telegram/ui/DialogsActivity;->access$1302(Lorg/telegram/ui/DialogsActivity;F)F

    .line 695
    :goto_0
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 697
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 700
    move-result-object v6

    .line 701
    invoke-virtual {v6}, Landroid/animation/Animator;->removeAllListeners()V

    .line 704
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 706
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 709
    move-result-object v6

    .line 710
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->cancel()V

    .line 713
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 715
    invoke-static {v6, v1}, Lorg/telegram/ui/DialogsActivity;->access$402(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 718
    goto :goto_1

    .line 719
    :cond_7
    if-eqz p1, :cond_8

    .line 721
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 724
    move-result v6

    .line 725
    if-nez v6, :cond_8

    .line 727
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 729
    invoke-static {v6, v4}, Lorg/telegram/ui/DialogsActivity;->access$1302(Lorg/telegram/ui/DialogsActivity;F)F

    .line 732
    :cond_8
    :goto_1
    if-eqz p1, :cond_9

    .line 734
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 737
    move-result v6

    .line 738
    if-nez v6, :cond_9

    .line 740
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 742
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 745
    move-result v6

    .line 746
    if-nez v6, :cond_9

    .line 748
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 750
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1100(Lorg/telegram/ui/DialogsActivity;)Z

    .line 753
    move-result v6

    .line 754
    if-nez v6, :cond_9

    .line 756
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 758
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 761
    move-result-object v6

    .line 762
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 765
    move-result v6

    .line 766
    if-nez v6, :cond_9

    .line 768
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 771
    move-result v0

    .line 772
    iput v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->startedTrackingPointerId:I

    .line 774
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 776
    invoke-static {v0, v5}, Lorg/telegram/ui/DialogsActivity;->access$1102(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 779
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 782
    move-result v0

    .line 783
    float-to-int v0, v0

    .line 784
    iput v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->startedTrackingX:I

    .line 786
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 789
    move-result p1

    .line 790
    float-to-int p1, p1

    .line 791
    iput p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->startedTrackingY:I

    .line 793
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 795
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 798
    goto/16 :goto_14

    .line 800
    :cond_9
    if-eqz p1, :cond_13

    .line 802
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 805
    move-result v6

    .line 806
    if-ne v6, v2, :cond_13

    .line 808
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 811
    move-result v6

    .line 812
    iget v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->startedTrackingPointerId:I

    .line 814
    if-ne v6, v7, :cond_13

    .line 816
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 819
    move-result v0

    .line 820
    iget v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->startedTrackingX:I

    .line 822
    int-to-float v2, v2

    .line 823
    sub-float/2addr v0, v2

    .line 824
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 826
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$1300(Lorg/telegram/ui/DialogsActivity;)F

    .line 829
    move-result v2

    .line 830
    add-float/2addr v2, v0

    .line 831
    float-to-int v0, v2

    .line 832
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 835
    move-result v2

    .line 836
    float-to-int v2, v2

    .line 837
    iget v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->startedTrackingY:I

    .line 839
    sub-int/2addr v2, v3

    .line 840
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 843
    move-result v2

    .line 844
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 846
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$1200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_e

    .line 852
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 854
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$1500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 857
    move-result v3

    .line 858
    if-eqz v3, :cond_a

    .line 860
    if-gtz v0, :cond_b

    .line 862
    :cond_a
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 864
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$1500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 867
    move-result v3

    .line 868
    if-nez v3, :cond_e

    .line 870
    if-gez v0, :cond_e

    .line 872
    :cond_b
    if-gez v0, :cond_c

    .line 874
    move v3, v5

    .line 875
    goto :goto_2

    .line 876
    :cond_c
    move v3, v1

    .line 877
    :goto_2
    invoke-direct {p0, p1, v3}, Lorg/telegram/ui/DialogsActivity$ContentView;->prepareForMoving(Landroid/view/MotionEvent;Z)Z

    .line 880
    move-result v3

    .line 881
    if-nez v3, :cond_e

    .line 883
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 885
    invoke-static {v3, v5}, Lorg/telegram/ui/DialogsActivity;->access$1102(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 888
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 890
    invoke-static {v3, v1}, Lorg/telegram/ui/DialogsActivity;->access$1202(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 893
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 895
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 898
    move-result-object v3

    .line 899
    aget-object v3, v3, v1

    .line 901
    invoke-virtual {v3, v4}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 904
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 906
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 909
    move-result-object v3

    .line 910
    aget-object v3, v3, v5

    .line 912
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 914
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 917
    move-result v6

    .line 918
    if-eqz v6, :cond_d

    .line 920
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 922
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 925
    move-result-object v6

    .line 926
    aget-object v6, v6, v1

    .line 928
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 931
    move-result v6

    .line 932
    :goto_3
    int-to-float v6, v6

    .line 933
    goto :goto_4

    .line 934
    :cond_d
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 936
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 939
    move-result-object v6

    .line 940
    aget-object v6, v6, v1

    .line 942
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 945
    move-result v6

    .line 946
    neg-int v6, v6

    .line 947
    goto :goto_3

    .line 948
    :goto_4
    invoke-virtual {v3, v6}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 951
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 953
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 956
    move-result-object v3

    .line 957
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 959
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 962
    move-result-object v6

    .line 963
    aget-object v6, v6, v5

    .line 965
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$000(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 968
    move-result v6

    .line 969
    invoke-virtual {v3, v6, v4}, Lorg/telegram/ui/Components/FilterTabsView;->selectTabWithId(IF)V

    .line 972
    :cond_e
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 974
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$1100(Lorg/telegram/ui/DialogsActivity;)Z

    .line 977
    move-result v3

    .line 978
    const v4, 0x3e99999a

    .line 981
    if-eqz v3, :cond_10

    .line 983
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 985
    invoke-static {v3}, Lorg/telegram/ui/DialogsActivity;->access$1200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 988
    move-result v3

    .line 989
    if-nez v3, :cond_10

    .line 991
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->getPixelsInCM(FZ)F

    .line 994
    move-result v3

    .line 995
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 998
    move-result v4

    .line 999
    iget v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->startedTrackingX:I

    .line 1001
    int-to-float v6, v6

    .line 1002
    sub-float/2addr v4, v6

    .line 1003
    float-to-int v4, v4

    .line 1004
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1007
    move-result v6

    .line 1008
    int-to-float v6, v6

    .line 1009
    cmpl-float v3, v6, v3

    .line 1011
    if-ltz v3, :cond_2b

    .line 1013
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1016
    move-result v3

    .line 1017
    if-le v3, v2, :cond_2b

    .line 1019
    if-gez v0, :cond_f

    .line 1021
    move v1, v5

    .line 1022
    :cond_f
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/DialogsActivity$ContentView;->prepareForMoving(Landroid/view/MotionEvent;Z)Z

    .line 1025
    goto/16 :goto_14

    .line 1027
    :cond_10
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1029
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$1200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 1032
    move-result p1

    .line 1033
    if-eqz p1, :cond_2b

    .line 1035
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1037
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1040
    move-result-object p1

    .line 1041
    aget-object p1, p1, v1

    .line 1043
    int-to-float v2, v0

    .line 1044
    invoke-virtual {p1, v2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 1047
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1049
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$1500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 1052
    move-result p1

    .line 1053
    if-eqz p1, :cond_11

    .line 1055
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1057
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1060
    move-result-object p1

    .line 1061
    aget-object p1, p1, v5

    .line 1063
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1065
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1068
    move-result-object v2

    .line 1069
    aget-object v2, v2, v1

    .line 1071
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1074
    move-result v2

    .line 1075
    add-int/2addr v2, v0

    .line 1076
    int-to-float v2, v2

    .line 1077
    invoke-virtual {p1, v2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 1080
    goto :goto_5

    .line 1081
    :cond_11
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1083
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1086
    move-result-object p1

    .line 1087
    aget-object p1, p1, v5

    .line 1089
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1091
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1094
    move-result-object v2

    .line 1095
    aget-object v2, v2, v1

    .line 1097
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 1100
    move-result v2

    .line 1101
    sub-int v2, v0, v2

    .line 1103
    int-to-float v2, v2

    .line 1104
    invoke-virtual {p1, v2}, Lorg/telegram/ui/DialogsActivity$ViewPage;->setTranslationX(F)V

    .line 1107
    :goto_5
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1110
    move-result p1

    .line 1111
    int-to-float p1, p1

    .line 1112
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1114
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1117
    move-result-object v0

    .line 1118
    aget-object v0, v0, v1

    .line 1120
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1123
    move-result v0

    .line 1124
    int-to-float v0, v0

    .line 1125
    div-float/2addr p1, v0

    .line 1126
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1128
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1131
    move-result-object v0

    .line 1132
    aget-object v0, v0, v5

    .line 1134
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9300(Lorg/telegram/ui/DialogsActivity$ViewPage;)Z

    .line 1137
    move-result v0

    .line 1138
    if-eqz v0, :cond_12

    .line 1140
    cmpl-float v0, p1, v4

    .line 1142
    if-lez v0, :cond_12

    .line 1144
    const/4 v12, 0x0

    .line 1145
    const/4 v13, 0x0

    .line 1146
    const-wide/16 v6, 0x0

    .line 1148
    const-wide/16 v8, 0x0

    .line 1150
    const/4 v10, 0x3

    .line 1151
    const/4 v11, 0x0

    .line 1152
    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1155
    move-result-object p1

    .line 1156
    invoke-virtual {p0, p1}, Lorg/telegram/ui/DialogsActivity$ContentView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1159
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1161
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 1164
    move-result-object p1

    .line 1165
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1167
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1170
    move-result-object v0

    .line 1171
    aget-object v0, v0, v5

    .line 1173
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$000(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 1176
    move-result v0

    .line 1177
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/FilterTabsView;->shakeLock(I)V

    .line 1180
    new-instance p1, Lorg/telegram/ui/eg;

    .line 1182
    invoke-direct {p1, p0, v1}, Lorg/telegram/ui/eg;-><init>(Lorg/telegram/ui/DialogsActivity$ContentView;I)V

    .line 1185
    const-wide/16 v2, 0xc8

    .line 1187
    invoke-static {p1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 1190
    return v1

    .line 1191
    :cond_12
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1193
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 1196
    move-result-object v0

    .line 1197
    iget-object v1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1199
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1202
    move-result-object v1

    .line 1203
    aget-object v1, v1, v5

    .line 1205
    invoke-static {v1}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$000(Lorg/telegram/ui/DialogsActivity$ViewPage;)I

    .line 1208
    move-result v1

    .line 1209
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/FilterTabsView;->selectTabWithId(IF)V

    .line 1212
    goto/16 :goto_14

    .line 1214
    :cond_13
    if-eqz p1, :cond_14

    .line 1216
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 1219
    move-result v6

    .line 1220
    iget v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->startedTrackingPointerId:I

    .line 1222
    if-ne v6, v7, :cond_2b

    .line 1224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1227
    move-result v6

    .line 1228
    if-eq v6, v3, :cond_14

    .line 1230
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1233
    move-result v6

    .line 1234
    if-eq v6, v5, :cond_14

    .line 1236
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1239
    move-result v6

    .line 1240
    const/4 v7, 0x6

    .line 1241
    if-ne v6, v7, :cond_2b

    .line 1243
    :cond_14
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 1245
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1247
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$9400(Lorg/telegram/ui/DialogsActivity;)I

    .line 1250
    move-result v7

    .line 1251
    int-to-float v7, v7

    .line 1252
    const/16 v8, 0x3e8    # 1.401E-42f

    .line 1254
    invoke-virtual {v6, v8, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 1257
    if-eqz p1, :cond_16

    .line 1259
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1262
    move-result v6

    .line 1263
    if-eq v6, v3, :cond_16

    .line 1265
    iget-object v3, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 1267
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1270
    move-result v3

    .line 1271
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 1273
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1276
    move-result v6

    .line 1277
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1279
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$1200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 1282
    move-result v7

    .line 1283
    if-nez v7, :cond_17

    .line 1285
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1288
    move-result v7

    .line 1289
    const v8, 0x453b8000    # 3000.0f

    .line 1292
    cmpl-float v7, v7, v8

    .line 1294
    if-ltz v7, :cond_17

    .line 1296
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1299
    move-result v7

    .line 1300
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1303
    move-result v8

    .line 1304
    cmpl-float v7, v7, v8

    .line 1306
    if-lez v7, :cond_17

    .line 1308
    cmpg-float v7, v3, v4

    .line 1310
    if-gez v7, :cond_15

    .line 1312
    move v7, v5

    .line 1313
    goto :goto_6

    .line 1314
    :cond_15
    move v7, v1

    .line 1315
    :goto_6
    invoke-direct {p0, p1, v7}, Lorg/telegram/ui/DialogsActivity$ContentView;->prepareForMoving(Landroid/view/MotionEvent;Z)Z

    .line 1318
    goto :goto_7

    .line 1319
    :cond_16
    move v3, v4

    .line 1320
    move v6, v3

    .line 1321
    :cond_17
    :goto_7
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1323
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$1200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 1326
    move-result p1

    .line 1327
    if-eqz p1, :cond_2a

    .line 1329
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1331
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1334
    move-result-object p1

    .line 1335
    aget-object p1, p1, v1

    .line 1337
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 1340
    move-result p1

    .line 1341
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1343
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 1345
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1348
    invoke-static {v7, v8}, Lorg/telegram/ui/DialogsActivity;->access$1802(Lorg/telegram/ui/DialogsActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 1351
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1353
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1356
    move-result-object v7

    .line 1357
    aget-object v7, v7, v5

    .line 1359
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity$ViewPage;->access$9300(Lorg/telegram/ui/DialogsActivity$ViewPage;)Z

    .line 1362
    move-result v7

    .line 1363
    if-eqz v7, :cond_18

    .line 1365
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1367
    invoke-static {v6, v5}, Lorg/telegram/ui/DialogsActivity;->access$1702(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 1370
    goto/16 :goto_d

    .line 1372
    :cond_18
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1374
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$1300(Lorg/telegram/ui/DialogsActivity;)F

    .line 1377
    move-result v7

    .line 1378
    cmpl-float v7, v7, v4

    .line 1380
    if-eqz v7, :cond_1f

    .line 1382
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1385
    move-result v6

    .line 1386
    const v7, 0x44bb8000    # 1500.0f

    .line 1389
    cmpl-float v6, v6, v7

    .line 1391
    if-lez v6, :cond_1b

    .line 1393
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1395
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 1398
    move-result v7

    .line 1399
    if-eqz v7, :cond_1a

    .line 1401
    cmpl-float v7, v3, v4

    .line 1403
    if-lez v7, :cond_19

    .line 1405
    :goto_8
    move v7, v5

    .line 1406
    goto :goto_9

    .line 1407
    :cond_19
    move v7, v1

    .line 1408
    goto :goto_9

    .line 1409
    :cond_1a
    cmpg-float v7, v3, v4

    .line 1411
    if-gez v7, :cond_19

    .line 1413
    goto :goto_8

    .line 1414
    :goto_9
    invoke-static {v6, v7}, Lorg/telegram/ui/DialogsActivity;->access$1702(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 1417
    goto/16 :goto_d

    .line 1419
    :cond_1b
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1421
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 1424
    move-result v6

    .line 1425
    if-eqz v6, :cond_1d

    .line 1427
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1429
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1432
    move-result-object v7

    .line 1433
    aget-object v7, v7, v5

    .line 1435
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1438
    move-result v7

    .line 1439
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1441
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1444
    move-result-object v8

    .line 1445
    aget-object v8, v8, v1

    .line 1447
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 1450
    move-result v8

    .line 1451
    shr-int/2addr v8, v5

    .line 1452
    int-to-float v8, v8

    .line 1453
    cmpl-float v7, v7, v8

    .line 1455
    if-lez v7, :cond_1c

    .line 1457
    move v7, v5

    .line 1458
    goto :goto_a

    .line 1459
    :cond_1c
    move v7, v1

    .line 1460
    :goto_a
    invoke-static {v6, v7}, Lorg/telegram/ui/DialogsActivity;->access$1702(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 1463
    goto :goto_d

    .line 1464
    :cond_1d
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1466
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1469
    move-result-object v7

    .line 1470
    aget-object v7, v7, v1

    .line 1472
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    .line 1475
    move-result v7

    .line 1476
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1478
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1481
    move-result-object v8

    .line 1482
    aget-object v8, v8, v1

    .line 1484
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 1487
    move-result v8

    .line 1488
    shr-int/2addr v8, v5

    .line 1489
    int-to-float v8, v8

    .line 1490
    cmpg-float v7, v7, v8

    .line 1492
    if-gez v7, :cond_1e

    .line 1494
    move v7, v5

    .line 1495
    goto :goto_b

    .line 1496
    :cond_1e
    move v7, v1

    .line 1497
    :goto_b
    invoke-static {v6, v7}, Lorg/telegram/ui/DialogsActivity;->access$1702(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 1500
    goto :goto_d

    .line 1501
    :cond_1f
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1503
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 1506
    move-result v8

    .line 1507
    iget-object v9, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1509
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1512
    move-result-object v9

    .line 1513
    aget-object v9, v9, v1

    .line 1515
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 1518
    move-result v9

    .line 1519
    int-to-float v9, v9

    .line 1520
    const/high16 v10, 0x40400000    # 3.0f

    .line 1522
    div-float/2addr v9, v10

    .line 1523
    cmpg-float v8, v8, v9

    .line 1525
    if-gez v8, :cond_21

    .line 1527
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1530
    move-result v8

    .line 1531
    const v9, 0x455ac000    # 3500.0f

    .line 1534
    cmpg-float v8, v8, v9

    .line 1536
    if-ltz v8, :cond_20

    .line 1538
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1541
    move-result v8

    .line 1542
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1545
    move-result v6

    .line 1546
    cmpg-float v6, v8, v6

    .line 1548
    if-gez v6, :cond_21

    .line 1550
    :cond_20
    move v6, v5

    .line 1551
    goto :goto_c

    .line 1552
    :cond_21
    move v6, v1

    .line 1553
    :goto_c
    invoke-static {v7, v6}, Lorg/telegram/ui/DialogsActivity;->access$1702(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 1556
    :goto_d
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1558
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1700(Lorg/telegram/ui/DialogsActivity;)Z

    .line 1561
    move-result v6

    .line 1562
    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 1564
    if-eqz v6, :cond_23

    .line 1566
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 1569
    move-result p1

    .line 1570
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1572
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 1575
    move-result v6

    .line 1576
    if-eqz v6, :cond_22

    .line 1578
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1580
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 1583
    move-result-object v6

    .line 1584
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1586
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1589
    move-result-object v8

    .line 1590
    aget-object v8, v8, v1

    .line 1592
    new-array v9, v5, [F

    .line 1594
    aput v4, v9, v1

    .line 1596
    invoke-static {v8, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1599
    move-result-object v8

    .line 1600
    iget-object v9, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1602
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1605
    move-result-object v9

    .line 1606
    aget-object v9, v9, v5

    .line 1608
    iget-object v10, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1610
    invoke-static {v10}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1613
    move-result-object v10

    .line 1614
    aget-object v10, v10, v5

    .line 1616
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1619
    move-result v10

    .line 1620
    int-to-float v10, v10

    .line 1621
    new-array v11, v5, [F

    .line 1623
    aput v10, v11, v1

    .line 1625
    invoke-static {v9, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1628
    move-result-object v7

    .line 1629
    new-array v2, v2, [Landroid/animation/Animator;

    .line 1631
    aput-object v8, v2, v1

    .line 1633
    aput-object v7, v2, v5

    .line 1635
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1638
    goto/16 :goto_e

    .line 1640
    :cond_22
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1642
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 1645
    move-result-object v6

    .line 1646
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1648
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1651
    move-result-object v8

    .line 1652
    aget-object v8, v8, v1

    .line 1654
    new-array v9, v5, [F

    .line 1656
    aput v4, v9, v1

    .line 1658
    invoke-static {v8, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1661
    move-result-object v8

    .line 1662
    iget-object v9, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1664
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1667
    move-result-object v9

    .line 1668
    aget-object v9, v9, v5

    .line 1670
    iget-object v10, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1672
    invoke-static {v10}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1675
    move-result-object v10

    .line 1676
    aget-object v10, v10, v5

    .line 1678
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 1681
    move-result v10

    .line 1682
    neg-int v10, v10

    .line 1683
    int-to-float v10, v10

    .line 1684
    new-array v11, v5, [F

    .line 1686
    aput v10, v11, v1

    .line 1688
    invoke-static {v9, v7, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1691
    move-result-object v7

    .line 1692
    new-array v2, v2, [Landroid/animation/Animator;

    .line 1694
    aput-object v8, v2, v1

    .line 1696
    aput-object v7, v2, v5

    .line 1698
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1701
    goto/16 :goto_e

    .line 1703
    :cond_23
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1705
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1708
    move-result-object v6

    .line 1709
    aget-object v6, v6, v1

    .line 1711
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 1714
    move-result v6

    .line 1715
    int-to-float v6, v6

    .line 1716
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 1719
    move-result p1

    .line 1720
    sub-float p1, v6, p1

    .line 1722
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1724
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 1727
    move-result v6

    .line 1728
    if-eqz v6, :cond_24

    .line 1730
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1732
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 1735
    move-result-object v6

    .line 1736
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1738
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1741
    move-result-object v8

    .line 1742
    aget-object v8, v8, v1

    .line 1744
    iget-object v9, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1746
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1749
    move-result-object v9

    .line 1750
    aget-object v9, v9, v1

    .line 1752
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 1755
    move-result v9

    .line 1756
    neg-int v9, v9

    .line 1757
    int-to-float v9, v9

    .line 1758
    new-array v10, v5, [F

    .line 1760
    aput v9, v10, v1

    .line 1762
    invoke-static {v8, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1765
    move-result-object v8

    .line 1766
    iget-object v9, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1768
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1771
    move-result-object v9

    .line 1772
    aget-object v9, v9, v5

    .line 1774
    new-array v10, v5, [F

    .line 1776
    aput v4, v10, v1

    .line 1778
    invoke-static {v9, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1781
    move-result-object v7

    .line 1782
    new-array v2, v2, [Landroid/animation/Animator;

    .line 1784
    aput-object v8, v2, v1

    .line 1786
    aput-object v7, v2, v5

    .line 1788
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1791
    goto :goto_e

    .line 1792
    :cond_24
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1794
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 1797
    move-result-object v6

    .line 1798
    iget-object v8, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1800
    invoke-static {v8}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1803
    move-result-object v8

    .line 1804
    aget-object v8, v8, v1

    .line 1806
    iget-object v9, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1808
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1811
    move-result-object v9

    .line 1812
    aget-object v9, v9, v1

    .line 1814
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 1817
    move-result v9

    .line 1818
    int-to-float v9, v9

    .line 1819
    new-array v10, v5, [F

    .line 1821
    aput v9, v10, v1

    .line 1823
    invoke-static {v8, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1826
    move-result-object v8

    .line 1827
    iget-object v9, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1829
    invoke-static {v9}, Lorg/telegram/ui/DialogsActivity;->access$500(Lorg/telegram/ui/DialogsActivity;)[Lorg/telegram/ui/DialogsActivity$ViewPage;

    .line 1832
    move-result-object v9

    .line 1833
    aget-object v9, v9, v5

    .line 1835
    new-array v10, v5, [F

    .line 1837
    aput v4, v10, v1

    .line 1839
    invoke-static {v9, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1842
    move-result-object v7

    .line 1843
    new-array v2, v2, [Landroid/animation/Animator;

    .line 1845
    aput-object v8, v2, v1

    .line 1847
    aput-object v7, v2, v5

    .line 1849
    invoke-virtual {v6, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1852
    :goto_e
    iget-object v2, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1854
    invoke-static {v2}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 1857
    move-result-object v2

    .line 1858
    invoke-static {}, Lorg/telegram/ui/DialogsActivity;->access$9500()Landroid/view/animation/Interpolator;

    .line 1861
    move-result-object v6

    .line 1862
    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1865
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1868
    move-result v2

    .line 1869
    div-int/lit8 v6, v2, 0x2

    .line 1871
    mul-float v7, p1, v0

    .line 1873
    int-to-float v2, v2

    .line 1874
    div-float/2addr v7, v2

    .line 1875
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 1878
    move-result v2

    .line 1879
    int-to-float v6, v6

    .line 1880
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->distanceInfluenceForSnapDuration(F)F

    .line 1883
    move-result v2

    .line 1884
    mul-float/2addr v2, v6

    .line 1885
    add-float/2addr v2, v6

    .line 1886
    iget-object v6, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1888
    invoke-static {v6}, Lorg/telegram/ui/DialogsActivity;->access$1500(Lorg/telegram/ui/DialogsActivity;)Z

    .line 1891
    move-result v6

    .line 1892
    iget-object v7, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1894
    invoke-static {v7}, Lorg/telegram/ui/DialogsActivity;->access$1700(Lorg/telegram/ui/DialogsActivity;)Z

    .line 1897
    move-result v7

    .line 1898
    xor-int/2addr v6, v7

    .line 1899
    if-eqz v6, :cond_25

    .line 1901
    neg-float v6, v3

    .line 1902
    goto :goto_f

    .line 1903
    :cond_25
    move v6, v3

    .line 1904
    :goto_f
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 1907
    move-result v7

    .line 1908
    div-float/2addr v6, v7

    .line 1909
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1912
    move-result v3

    .line 1913
    cmpl-float v4, v3, v4

    .line 1915
    const/high16 v7, 0x447a0000

    .line 1917
    if-lez v4, :cond_26

    .line 1919
    div-float/2addr v2, v3

    .line 1920
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1923
    move-result p1

    .line 1924
    mul-float/2addr p1, v7

    .line 1925
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 1928
    move-result p1

    .line 1929
    mul-int/lit8 p1, p1, 0x4

    .line 1931
    goto :goto_10

    .line 1932
    :cond_26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1935
    move-result v2

    .line 1936
    int-to-float v2, v2

    .line 1937
    div-float/2addr p1, v2

    .line 1938
    add-float/2addr p1, v0

    .line 1939
    const/high16 v0, 0x42c80000    # 100.0f

    .line 1941
    mul-float/2addr p1, v0

    .line 1942
    float-to-int p1, p1

    .line 1943
    :goto_10
    const/16 v0, 0x258

    .line 1945
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 1948
    move-result p1

    .line 1949
    const/16 v0, 0x96

    .line 1951
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 1954
    move-result p1

    .line 1955
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1957
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 1960
    move-result-object v0

    .line 1961
    int-to-long v2, p1

    .line 1962
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1965
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 1967
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 1970
    move-result-object p1

    .line 1971
    if-eqz p1, :cond_28

    .line 1973
    sget-object v0, Llc/p2;->a:Ljava/util/WeakHashMap;

    .line 1975
    invoke-static {}, Lac/c1;->e()Z

    .line 1978
    move-result v0

    .line 1979
    if-eqz v0, :cond_29

    .line 1981
    invoke-static {}, Lac/c1;->f()I

    .line 1984
    move-result v0

    .line 1985
    if-eqz v0, :cond_29

    .line 1987
    const/high16 v0, 0x42200000    # 40.0f

    .line 1989
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 1992
    move-result v0

    .line 1993
    const/high16 v2, -0x3de00000    # -40.0f

    .line 1995
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 1998
    move-result v0

    .line 1999
    invoke-static {}, Lac/c1;->f()I

    .line 2002
    move-result v2

    .line 2003
    if-ne v2, v5, :cond_27

    .line 2005
    new-instance v2, Lgc/n;

    .line 2007
    const/high16 v3, 0x43960000

    .line 2009
    const v4, 0x3f666666    # 0.9f

    .line 2012
    invoke-direct {v2, v3, v4, v0}, Lgc/n;-><init>(FFF)V

    .line 2015
    goto :goto_11

    .line 2016
    :cond_27
    new-instance v2, Lgc/n;

    .line 2018
    const/high16 v3, 0x43480000

    .line 2020
    const v4, 0x3f4ccccd    # 0.8f

    .line 2023
    invoke-direct {v2, v3, v4, v0}, Lgc/n;-><init>(FFF)V

    .line 2026
    :goto_11
    iget v0, v2, Lgc/n;->a:F

    .line 2028
    mul-float/2addr v0, v7

    .line 2029
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 2032
    move-result v0

    .line 2033
    int-to-long v3, v0

    .line 2034
    invoke-virtual {p1, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 2037
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2040
    goto :goto_12

    .line 2041
    :cond_28
    sget-object p1, Llc/p2;->a:Ljava/util/WeakHashMap;

    .line 2043
    :cond_29
    :goto_12
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 2045
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 2048
    move-result-object p1

    .line 2049
    new-instance v0, Lorg/telegram/ui/DialogsActivity$ContentView$1;

    .line 2051
    invoke-direct {v0, p0}, Lorg/telegram/ui/DialogsActivity$ContentView$1;-><init>(Lorg/telegram/ui/DialogsActivity$ContentView;)V

    .line 2054
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2057
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 2059
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$1800(Lorg/telegram/ui/DialogsActivity;)Landroid/animation/AnimatorSet;

    .line 2062
    move-result-object p1

    .line 2063
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 2066
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 2068
    invoke-static {p1, v5}, Lorg/telegram/ui/DialogsActivity;->access$402(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 2071
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 2073
    invoke-static {p1, v1}, Lorg/telegram/ui/DialogsActivity;->access$1202(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 2076
    goto :goto_13

    .line 2077
    :cond_2a
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 2079
    invoke-static {p1, v1}, Lorg/telegram/ui/DialogsActivity;->access$1102(Lorg/telegram/ui/DialogsActivity;Z)Z

    .line 2082
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 2084
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$9900(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 2087
    move-result-object p1

    .line 2088
    invoke-virtual {p1, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setEnabled(Z)V

    .line 2091
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 2093
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$200(Lorg/telegram/ui/DialogsActivity;)Lorg/telegram/ui/Components/FilterTabsView;

    .line 2096
    move-result-object p1

    .line 2097
    invoke-virtual {p1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 2100
    :goto_13
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2102
    if-eqz p1, :cond_2b

    .line 2104
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 2107
    const/4 p1, 0x0

    .line 2108
    iput-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2110
    :cond_2b
    :goto_14
    iget-object p1, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 2112
    invoke-static {p1}, Lorg/telegram/ui/DialogsActivity;->access$1200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 2115
    move-result p1

    .line 2116
    return p1

    .line 2117
    :cond_2c
    return v1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$1100(Lorg/telegram/ui/DialogsActivity;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/DialogsActivity$ContentView;->this$0:Lorg/telegram/ui/DialogsActivity;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/DialogsActivity;->access$1200(Lorg/telegram/ui/DialogsActivity;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/DialogsActivity$ContentView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    .line 24
    return-void
.end method
