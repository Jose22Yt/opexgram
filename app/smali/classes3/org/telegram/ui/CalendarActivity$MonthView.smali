.class Lorg/telegram/ui/CalendarActivity$MonthView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/CalendarActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MonthView"
.end annotation


# instance fields
.field attached:Z

.field cellCount:I

.field currentMonthInYear:I

.field currentYear:I

.field daysInMonth:I

.field gestureDetector:Lq0/j;

.field imagesByDays:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/messenger/ImageReceiver;",
            ">;"
        }
    .end annotation
.end field

.field messagesByDays:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/ui/CalendarActivity$PeriodDay;",
            ">;"
        }
    .end annotation
.end field

.field private rowAnimators:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private rowSelectionPos:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lorg/telegram/ui/CalendarActivity$RowAnimationValue;",
            ">;"
        }
    .end annotation
.end field

.field startDayOfWeek:I

.field startMonthTime:I

.field final synthetic this$0:Lorg/telegram/ui/CalendarActivity;

.field titleView:Lorg/telegram/ui/ActionBar/SimpleTextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/CalendarActivity;Landroid/content/Context;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    .line 8
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 13
    new-instance v0, Landroid/util/SparseArray;

    .line 15
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 20
    new-instance v0, Landroid/util/SparseArray;

    .line 22
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->rowAnimators:Landroid/util/SparseArray;

    .line 27
    new-instance v0, Landroid/util/SparseArray;

    .line 29
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->rowSelectionPos:Landroid/util/SparseArray;

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 38
    new-instance v1, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 40
    invoke-direct {v1, p2}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 43
    iput-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->titleView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 45
    invoke-static {p1}, Lorg/telegram/ui/CalendarActivity;->access$1400(Lorg/telegram/ui/CalendarActivity;)I

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 51
    invoke-static {p1}, Lorg/telegram/ui/CalendarActivity;->access$1500(Lorg/telegram/ui/CalendarActivity;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->titleView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 59
    new-instance v2, Lorg/telegram/ui/q1;

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/q1;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->titleView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 70
    new-instance v2, Lorg/telegram/ui/CalendarActivity$MonthView$1;

    .line 72
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/CalendarActivity$MonthView$1;-><init>(Lorg/telegram/ui/CalendarActivity$MonthView;Lorg/telegram/ui/CalendarActivity;)V

    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->titleView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 80
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 82
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x2

    .line 87
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->titleView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 96
    const/16 v2, 0xf

    .line 98
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->titleView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 103
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 110
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->titleView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 112
    const/16 v2, 0x11

    .line 114
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 117
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->titleView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 119
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 121
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 124
    move-result v2

    .line 125
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 128
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->titleView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 130
    const/4 v7, 0x0

    .line 131
    const/high16 v8, 0x40800000

    .line 133
    const/4 v2, -0x1

    .line 134
    const/high16 v3, 0x41e00000

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/high16 v6, 0x41400000    # 12.0f

    .line 140
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    new-instance v1, Lq0/j;

    .line 149
    new-instance v2, Lorg/telegram/ui/CalendarActivity$MonthView$2;

    .line 151
    invoke-direct {v2, p0, p1, p2}, Lorg/telegram/ui/CalendarActivity$MonthView$2;-><init>(Lorg/telegram/ui/CalendarActivity$MonthView;Lorg/telegram/ui/CalendarActivity;Landroid/content/Context;)V

    .line 154
    invoke-direct {v1, p2, v2}, Lq0/j;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 157
    iput-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->gestureDetector:Lq0/j;

    .line 159
    invoke-static {p1}, Lorg/telegram/ui/CalendarActivity;->access$1400(Lorg/telegram/ui/CalendarActivity;)I

    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_1

    .line 165
    const/4 v0, 0x1

    .line 166
    :cond_1
    iget-object p1, v1, Lq0/j;->a:Landroid/view/GestureDetector;

    .line 168
    invoke-virtual {p1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 171
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/CalendarActivity$MonthView;Lorg/telegram/ui/CalendarActivity$RowAnimationValue;FFFFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lorg/telegram/ui/CalendarActivity$MonthView;->lambda$animateRow$1(Lorg/telegram/ui/CalendarActivity$RowAnimationValue;FFFFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/CalendarActivity$MonthView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/CalendarActivity$MonthView;->startSelectionAnimation(II)V

    .line 4
    return-void
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/CalendarActivity$MonthView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CalendarActivity$MonthView;->setSelectionValue(F)V

    .line 4
    return-void
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/CalendarActivity$MonthView;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->rowAnimators:Landroid/util/SparseArray;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/CalendarActivity$MonthView;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->rowSelectionPos:Landroid/util/SparseArray;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/CalendarActivity$MonthView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/CalendarActivity$MonthView;->lambda$new$0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$animateRow$1(Lorg/telegram/ui/CalendarActivity$RowAnimationValue;FFFFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p8}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p8

    .line 5
    check-cast p8, Ljava/lang/Float;

    .line 7
    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p8

    .line 11
    invoke-static {p3, p2, p8, p2}, Ld2/o0;->y(FFFF)F

    .line 14
    move-result p2

    .line 15
    iput p2, p1, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->startX:F

    .line 17
    invoke-static {p5, p4, p8, p4}, Ld2/o0;->y(FFFF)F

    .line 20
    move-result p2

    .line 21
    iput p2, p1, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->endX:F

    .line 23
    invoke-static {p7, p6, p8, p6}, Ld2/o0;->y(FFFF)F

    .line 26
    move-result p2

    .line 27
    iput p2, p1, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->alpha:F

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p1, -0x1

    .line 8
    move v2, p1

    .line 9
    move v3, v2

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget v4, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->daysInMonth:I

    .line 13
    if-ge v1, v4, :cond_3

    .line 15
    iget-object v4, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v4, v1, v5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lorg/telegram/ui/CalendarActivity$PeriodDay;

    .line 24
    if-eqz v4, :cond_2

    .line 26
    if-ne v2, p1, :cond_1

    .line 28
    iget v2, v4, Lorg/telegram/ui/CalendarActivity$PeriodDay;->date:I

    .line 30
    :cond_1
    iget v3, v4, Lorg/telegram/ui/CalendarActivity$PeriodDay;->date:I

    .line 32
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    if-ltz v2, :cond_4

    .line 37
    if-ltz v3, :cond_4

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {p1, v1}, Lorg/telegram/ui/CalendarActivity;->access$702(Lorg/telegram/ui/CalendarActivity;Z)Z

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 47
    invoke-static {p1, v2}, Lorg/telegram/ui/CalendarActivity;->access$502(Lorg/telegram/ui/CalendarActivity;I)I

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 52
    invoke-static {p1, v3}, Lorg/telegram/ui/CalendarActivity;->access$602(Lorg/telegram/ui/CalendarActivity;I)I

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 57
    invoke-static {p1}, Lorg/telegram/ui/CalendarActivity;->access$800(Lorg/telegram/ui/CalendarActivity;)V

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 62
    invoke-static {p1}, Lorg/telegram/ui/CalendarActivity;->access$900(Lorg/telegram/ui/CalendarActivity;)V

    .line 65
    :cond_4
    return v0
.end method

.method private setSelectionValue(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->daysInMonth:I

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget v2, v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;->fromSelProgress:F

    .line 23
    iget v3, v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;->toSelProgress:F

    .line 25
    invoke-static {v3, v2, p1, v2}, Ld2/o0;->y(FFFF)F

    .line 28
    move-result v2

    .line 29
    iput v2, v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;->selectProgress:F

    .line 31
    iget v2, v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;->fromSelSEProgress:F

    .line 33
    iget v3, v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;->toSelSEProgress:F

    .line 35
    invoke-static {v3, v2, p1, v2}, Ld2/o0;->y(FFFF)F

    .line 38
    move-result v2

    .line 39
    iput v2, v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;->selectStartEndProgress:F

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    return-void
.end method

.method private startSelectionAnimation(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->daysInMonth:I

    .line 8
    if-ge v0, v1, :cond_4

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;

    .line 19
    if-eqz v1, :cond_3

    .line 21
    iget v2, v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;->selectProgress:F

    .line 23
    iput v2, v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;->fromSelProgress:F

    .line 25
    iget v2, v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;->date:I

    .line 27
    const/4 v3, 0x0

    .line 28
    const/high16 v4, 0x3f800000

    .line 30
    if-lt v2, p1, :cond_0

    .line 32
    if-gt v2, p2, :cond_0

    .line 34
    move v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v5, v3

    .line 37
    :goto_1
    iput v5, v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;->toSelProgress:F

    .line 39
    iget v5, v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;->selectStartEndProgress:F

    .line 41
    iput v5, v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;->fromSelSEProgress:F

    .line 43
    if-eq v2, p1, :cond_2

    .line 45
    if-ne v2, p2, :cond_1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iput v3, v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;->toSelSEProgress:F

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    :goto_2
    iput v4, v1, Lorg/telegram/ui/CalendarActivity$PeriodDay;->toSelSEProgress:F

    .line 53
    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    return-void
.end method


# virtual methods
.method public animateRow(IIIZZ)V
    .locals 12

    .line 1
    iget-object v2, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->rowAnimators:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    const/high16 v3, 0x40e00000    # 7.0f

    .line 21
    div-float/2addr v2, v3

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->rowSelectionPos:Landroid/util/SparseArray;

    .line 24
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;

    .line 30
    const/4 v4, 0x0

    .line 31
    const/high16 v5, 0x40000000

    .line 33
    if-eqz v3, :cond_1

    .line 35
    iget v6, v3, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->startX:F

    .line 37
    iget v7, v3, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->endX:F

    .line 39
    iget v3, v3, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->alpha:F

    .line 41
    move v11, v7

    .line 42
    move v7, v3

    .line 43
    move v3, v6

    .line 44
    move v6, v5

    .line 45
    move v5, v11

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    int-to-float v3, p2

    .line 48
    mul-float/2addr v3, v2

    .line 49
    div-float v6, v2, v5

    .line 51
    add-float/2addr v6, v3

    .line 52
    move v7, v4

    .line 53
    move v3, v6

    .line 54
    move v6, v5

    .line 55
    move v5, v3

    .line 56
    :goto_0
    if-eqz p4, :cond_2

    .line 58
    int-to-float v0, p2

    .line 59
    mul-float/2addr v0, v2

    .line 60
    div-float v8, v2, v6

    .line 62
    add-float/2addr v8, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v8, v3

    .line 65
    :goto_1
    if-eqz p4, :cond_3

    .line 67
    move v0, p3

    .line 68
    int-to-float v0, v0

    .line 69
    mul-float/2addr v0, v2

    .line 70
    div-float/2addr v2, v6

    .line 71
    add-float/2addr v2, v0

    .line 72
    move v6, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v6, v5

    .line 75
    :goto_2
    if-eqz p4, :cond_4

    .line 77
    const/high16 v4, 0x3f800000

    .line 79
    :cond_4
    new-instance v2, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;

    .line 81
    invoke-direct {v2, v3, v5}, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;-><init>(FF)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->rowSelectionPos:Landroid/util/SparseArray;

    .line 86
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 89
    if-eqz p5, :cond_5

    .line 91
    const/4 v0, 0x2

    .line 92
    new-array v0, v0, [F

    .line 94
    fill-array-data v0, :array_0

    .line 97
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 100
    move-result-object v0

    .line 101
    const-wide/16 v9, 0x12c

    .line 103
    invoke-virtual {v0, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 106
    move-result-object v9

    .line 107
    sget-object v0, Lorg/telegram/ui/Components/Easings;->easeInOutQuad:Landroid/view/animation/Interpolator;

    .line 109
    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 112
    new-instance v0, Lorg/telegram/ui/r1;

    .line 114
    move v1, v8

    .line 115
    move v8, v4

    .line 116
    move v4, v1

    .line 117
    move-object v1, p0

    .line 118
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/r1;-><init>(Lorg/telegram/ui/CalendarActivity$MonthView;Lorg/telegram/ui/CalendarActivity$RowAnimationValue;FFFFFF)V

    .line 121
    move v3, v4

    .line 122
    move v4, v6

    .line 123
    move v5, v8

    .line 124
    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 127
    new-instance v0, Lorg/telegram/ui/CalendarActivity$MonthView$3;

    .line 129
    move v6, p1

    .line 130
    move/from16 v7, p4

    .line 132
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/CalendarActivity$MonthView$3;-><init>(Lorg/telegram/ui/CalendarActivity$MonthView;Lorg/telegram/ui/CalendarActivity$RowAnimationValue;FFFIZ)V

    .line 135
    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 138
    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->start()V

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->rowAnimators:Landroid/util/SparseArray;

    .line 143
    invoke-virtual {v0, p1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 146
    return-void

    .line 147
    :cond_5
    move v5, v4

    .line 148
    move v4, v6

    .line 149
    move v3, v8

    .line 150
    iput v3, v2, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->startX:F

    .line 152
    iput v4, v2, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->endX:F

    .line 154
    iput v5, v2, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->alpha:F

    .line 156
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public dismissRowAnimations(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->rowSelectionPos:Landroid/util/SparseArray;

    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->rowSelectionPos:Landroid/util/SparseArray;

    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 15
    move-result v3

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v2, p0

    .line 20
    move v7, p1

    .line 21
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/CalendarActivity$MonthView;->animateRow(IIIZZ)V

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->attached:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 14
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 22
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/telegram/messenger/ImageReceiver;

    .line 28
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->attached:Z

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 13
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 21
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/telegram/messenger/ImageReceiver;

    .line 27
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    iget v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->startDayOfWeek:I

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    const/high16 v7, 0x40e00000    # 7.0f

    .line 17
    div-float v8, v3, v7

    .line 19
    const/high16 v3, 0x42500000    # 52.0f

    .line 21
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v3

    .line 25
    int-to-float v9, v3

    .line 26
    const/high16 v10, 0x42300000    # 44.0f

    .line 28
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    :goto_0
    int-to-double v5, v4

    .line 34
    iget v12, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->startDayOfWeek:I

    .line 36
    iget v13, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->daysInMonth:I

    .line 38
    add-int/2addr v12, v13

    .line 39
    int-to-float v12, v12

    .line 40
    div-float/2addr v12, v7

    .line 41
    float-to-double v12, v12

    .line 42
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 45
    move-result-wide v12

    .line 46
    cmpg-double v5, v5, v12

    .line 48
    const/high16 v12, 0x40000000

    .line 50
    if-gez v5, :cond_1

    .line 52
    int-to-float v5, v4

    .line 53
    mul-float/2addr v5, v9

    .line 54
    div-float v6, v9, v12

    .line 56
    add-float/2addr v6, v5

    .line 57
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v5

    .line 61
    int-to-float v5, v5

    .line 62
    add-float/2addr v6, v5

    .line 63
    iget-object v5, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->rowSelectionPos:Landroid/util/SparseArray;

    .line 65
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;

    .line 71
    if-eqz v5, :cond_0

    .line 73
    iget-object v13, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 75
    invoke-static {v13}, Lorg/telegram/ui/CalendarActivity;->access$3800(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 78
    move-result-object v13

    .line 79
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceBackground:I

    .line 81
    invoke-static {v14}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 84
    move-result v14

    .line 85
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    iget-object v13, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 90
    invoke-static {v13}, Lorg/telegram/ui/CalendarActivity;->access$3800(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 93
    move-result-object v13

    .line 94
    iget v14, v5, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->alpha:F

    .line 96
    const v15, 0x42233333    # 40.8f

    .line 99
    mul-float/2addr v14, v15

    .line 100
    float-to-int v14, v14

    .line 101
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 104
    sget-object v13, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 106
    iget v14, v5, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->startX:F

    .line 108
    int-to-float v15, v3

    .line 109
    div-float/2addr v15, v12

    .line 110
    sub-float/2addr v14, v15

    .line 111
    sub-float v12, v6, v15

    .line 113
    iget v5, v5, Lorg/telegram/ui/CalendarActivity$RowAnimationValue;->endX:F

    .line 115
    add-float/2addr v5, v15

    .line 116
    add-float/2addr v6, v15

    .line 117
    invoke-virtual {v13, v14, v12, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 120
    const/high16 v5, 0x42000000    # 32.0f

    .line 122
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v5

    .line 126
    int-to-float v5, v5

    .line 127
    iget-object v6, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 129
    invoke-static {v6}, Lorg/telegram/ui/CalendarActivity;->access$3800(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v1, v13, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 136
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    move v13, v2

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    :goto_1
    iget v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->daysInMonth:I

    .line 144
    if-ge v14, v2, :cond_14

    .line 146
    int-to-float v2, v13

    .line 147
    mul-float/2addr v2, v8

    .line 148
    div-float v3, v8, v12

    .line 150
    add-float/2addr v2, v3

    .line 151
    int-to-float v3, v15

    .line 152
    mul-float/2addr v3, v9

    .line 153
    div-float v4, v9, v12

    .line 155
    add-float/2addr v4, v3

    .line 156
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v3

    .line 160
    int-to-float v3, v3

    .line 161
    add-float/2addr v3, v4

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    move-result-wide v4

    .line 166
    const-wide/16 v16, 0x3e8

    .line 168
    div-long v4, v4, v16

    .line 170
    long-to-int v4, v4

    .line 171
    iget-object v5, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 173
    const/4 v6, 0x0

    .line 174
    if-eqz v5, :cond_2

    .line 176
    invoke-virtual {v5, v14, v6}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v5

    .line 180
    move-object v6, v5

    .line 181
    check-cast v6, Lorg/telegram/ui/CalendarActivity$PeriodDay;

    .line 183
    :cond_2
    move-object v5, v6

    .line 184
    iget v6, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->startMonthTime:I

    .line 186
    add-int/lit8 v16, v14, 0x1

    .line 188
    const v17, 0x15180

    .line 191
    mul-int v18, v16, v17

    .line 193
    add-int v6, v18, v6

    .line 195
    const/high16 v18, 0x40a00000

    .line 197
    if-lt v4, v6, :cond_3

    .line 199
    iget-object v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 201
    invoke-static {v4}, Lorg/telegram/ui/CalendarActivity;->access$3900(Lorg/telegram/ui/CalendarActivity;)I

    .line 204
    move-result v4

    .line 205
    if-lez v4, :cond_4

    .line 207
    iget-object v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 209
    invoke-static {v4}, Lorg/telegram/ui/CalendarActivity;->access$3900(Lorg/telegram/ui/CalendarActivity;)I

    .line 212
    move-result v4

    .line 213
    iget v6, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->startMonthTime:I

    .line 215
    add-int/lit8 v19, v14, 0x2

    .line 217
    mul-int v19, v19, v17

    .line 219
    add-int v6, v19, v6

    .line 221
    if-le v4, v6, :cond_4

    .line 223
    :cond_3
    move v11, v3

    .line 224
    move/from16 v19, v7

    .line 226
    move/from16 v22, v10

    .line 228
    move/from16 v25, v12

    .line 230
    move v7, v2

    .line 231
    goto/16 :goto_7

    .line 233
    :cond_4
    const/high16 v17, 0x437f0000

    .line 235
    move/from16 v19, v7

    .line 237
    const/high16 v7, 0x3f800000

    .line 239
    const/high16 v20, 0x43b40000

    .line 241
    if-eqz v5, :cond_10

    .line 243
    iget-boolean v4, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->hasImage:Z

    .line 245
    if-eqz v4, :cond_10

    .line 247
    iget-object v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 249
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v4

    .line 253
    if-eqz v4, :cond_d

    .line 255
    iget-object v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 257
    invoke-static {v4}, Lorg/telegram/ui/CalendarActivity;->access$200(Lorg/telegram/ui/CalendarActivity;)Z

    .line 260
    move-result v4

    .line 261
    const v21, 0x3c23d70a

    .line 264
    const/4 v6, 0x0

    .line 265
    if-eqz v4, :cond_5

    .line 267
    iget-boolean v4, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->wasDrawn:Z

    .line 269
    if-nez v4, :cond_5

    .line 271
    iput v6, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->enterAlpha:F

    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 276
    move-result v4

    .line 277
    add-float/2addr v4, v3

    .line 278
    move/from16 v22, v10

    .line 280
    iget-object v10, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 282
    iget-object v10, v10, Lorg/telegram/ui/CalendarActivity;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 284
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 287
    move-result v10

    .line 288
    int-to-float v10, v10

    .line 289
    div-float/2addr v4, v10

    .line 290
    const/high16 v10, 0x43160000    # 150.0f

    .line 292
    mul-float/2addr v4, v10

    .line 293
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 296
    move-result v4

    .line 297
    iput v4, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->startEnterDelay:F

    .line 299
    goto :goto_2

    .line 300
    :cond_5
    move/from16 v22, v10

    .line 302
    :goto_2
    iget v4, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->startEnterDelay:F

    .line 304
    cmpl-float v10, v4, v6

    .line 306
    if-lez v10, :cond_7

    .line 308
    const/high16 v10, 0x41800000    # 16.0f

    .line 310
    sub-float/2addr v4, v10

    .line 311
    iput v4, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->startEnterDelay:F

    .line 313
    cmpg-float v4, v4, v6

    .line 315
    if-gez v4, :cond_6

    .line 317
    iput v6, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->startEnterDelay:F

    .line 319
    goto :goto_3

    .line 320
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 323
    :cond_7
    :goto_3
    iget v4, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->startEnterDelay:F

    .line 325
    cmpl-float v4, v4, v6

    .line 327
    if-ltz v4, :cond_9

    .line 329
    iget v4, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->enterAlpha:F

    .line 331
    cmpl-float v6, v4, v7

    .line 333
    if-eqz v6, :cond_9

    .line 335
    const v6, 0x3d94f209    # 0.07272727f

    .line 338
    add-float/2addr v4, v6

    .line 339
    iput v4, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->enterAlpha:F

    .line 341
    cmpl-float v4, v4, v7

    .line 343
    if-lez v4, :cond_8

    .line 345
    iput v7, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->enterAlpha:F

    .line 347
    goto :goto_4

    .line 348
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 351
    :cond_9
    :goto_4
    iget v10, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->enterAlpha:F

    .line 353
    cmpl-float v23, v10, v7

    .line 355
    if-eqz v23, :cond_a

    .line 357
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 360
    const v4, 0x3e4ccccd    # 0.2f

    .line 363
    mul-float/2addr v4, v10

    .line 364
    const v6, 0x3f4ccccd    # 0.8f

    .line 367
    add-float/2addr v4, v6

    .line 368
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 371
    :cond_a
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 374
    move-result v4

    .line 375
    int-to-float v4, v4

    .line 376
    iget v6, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->selectProgress:F

    .line 378
    mul-float/2addr v4, v6

    .line 379
    float-to-int v4, v4

    .line 380
    iget v6, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->selectStartEndProgress:F

    .line 382
    cmpl-float v6, v6, v21

    .line 384
    if-ltz v6, :cond_b

    .line 386
    iget-object v6, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 388
    invoke-static {v6}, Lorg/telegram/ui/CalendarActivity;->access$3800(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 391
    move-result-object v6

    .line 392
    sget v21, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 394
    move/from16 v24, v7

    .line 396
    invoke-static/range {v21 .. v21}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 399
    move-result v7

    .line 400
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 403
    iget-object v6, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 405
    invoke-static {v6}, Lorg/telegram/ui/CalendarActivity;->access$3800(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 408
    move-result-object v6

    .line 409
    iget v7, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->selectStartEndProgress:F

    .line 411
    mul-float v7, v7, v17

    .line 413
    float-to-int v7, v7

    .line 414
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 417
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 420
    move-result v6

    .line 421
    int-to-float v6, v6

    .line 422
    div-float/2addr v6, v12

    .line 423
    iget-object v7, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 425
    invoke-static {v7}, Lorg/telegram/ui/CalendarActivity;->access$3800(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v1, v2, v3, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 432
    iget-object v6, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 434
    invoke-static {v6}, Lorg/telegram/ui/CalendarActivity;->access$4000(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 437
    move-result-object v6

    .line 438
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceBackground:I

    .line 440
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 443
    move-result v7

    .line 444
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 447
    move v6, v2

    .line 448
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 450
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 453
    move-result v7

    .line 454
    int-to-float v7, v7

    .line 455
    div-float/2addr v7, v12

    .line 456
    sub-float v7, v6, v7

    .line 458
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 461
    move-result v11

    .line 462
    int-to-float v11, v11

    .line 463
    div-float/2addr v11, v12

    .line 464
    sub-float v11, v3, v11

    .line 466
    move/from16 v25, v12

    .line 468
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 471
    move-result v12

    .line 472
    int-to-float v12, v12

    .line 473
    div-float v12, v12, v25

    .line 475
    add-float/2addr v12, v6

    .line 476
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 479
    move-result v1

    .line 480
    int-to-float v1, v1

    .line 481
    div-float v1, v1, v25

    .line 483
    add-float/2addr v1, v3

    .line 484
    invoke-virtual {v2, v7, v11, v12, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 487
    iget v1, v5, Lorg/telegram/ui/CalendarActivity$PeriodDay;->selectStartEndProgress:F

    .line 489
    mul-float v1, v1, v20

    .line 491
    iget-object v7, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 493
    invoke-static {v7}, Lorg/telegram/ui/CalendarActivity;->access$4000(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 496
    move-result-object v7

    .line 497
    move v11, v3

    .line 498
    const/high16 v3, -0x3d4c0000

    .line 500
    move-object v12, v5

    .line 501
    const/4 v5, 0x0

    .line 502
    move-object/from16 v17, v7

    .line 504
    move v7, v6

    .line 505
    move-object/from16 v6, v17

    .line 507
    move/from16 v17, v4

    .line 509
    move v4, v1

    .line 510
    move-object/from16 v1, p1

    .line 512
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 515
    goto :goto_5

    .line 516
    :cond_b
    move v11, v3

    .line 517
    move/from16 v17, v4

    .line 519
    move/from16 v24, v7

    .line 521
    move/from16 v25, v12

    .line 523
    move v7, v2

    .line 524
    move-object v12, v5

    .line 525
    :goto_5
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 527
    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Lorg/telegram/messenger/ImageReceiver;

    .line 533
    iget v3, v12, Lorg/telegram/ui/CalendarActivity$PeriodDay;->enterAlpha:F

    .line 535
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 538
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 540
    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Lorg/telegram/messenger/ImageReceiver;

    .line 546
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 549
    move-result v3

    .line 550
    sub-int v3, v3, v17

    .line 552
    int-to-float v3, v3

    .line 553
    div-float v3, v3, v25

    .line 555
    sub-float v3, v7, v3

    .line 557
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 560
    move-result v4

    .line 561
    sub-int v4, v4, v17

    .line 563
    int-to-float v4, v4

    .line 564
    div-float v4, v4, v25

    .line 566
    sub-float v4, v11, v4

    .line 568
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 571
    move-result v5

    .line 572
    sub-int v5, v5, v17

    .line 574
    int-to-float v5, v5

    .line 575
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 578
    move-result v6

    .line 579
    sub-int v6, v6, v17

    .line 581
    int-to-float v6, v6

    .line 582
    invoke-virtual {v2, v3, v4, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 585
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 587
    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lorg/telegram/messenger/ImageReceiver;

    .line 593
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 596
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 598
    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 601
    move-result-object v2

    .line 602
    if-eqz v2, :cond_c

    .line 604
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 606
    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Lorg/telegram/ui/CalendarActivity$PeriodDay;

    .line 612
    iget-object v2, v2, Lorg/telegram/ui/CalendarActivity$PeriodDay;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 614
    if-eqz v2, :cond_c

    .line 616
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 618
    invoke-virtual {v2, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Lorg/telegram/ui/CalendarActivity$PeriodDay;

    .line 624
    iget-object v2, v2, Lorg/telegram/ui/CalendarActivity$PeriodDay;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 626
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->hasMediaSpoilers()Z

    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_c

    .line 632
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 635
    move-result v2

    .line 636
    sub-int v2, v2, v17

    .line 638
    int-to-float v2, v2

    .line 639
    div-float v2, v2, v25

    .line 641
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 643
    invoke-static {v3}, Lorg/telegram/ui/CalendarActivity;->access$4100(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Path;

    .line 646
    move-result-object v3

    .line 647
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 650
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 652
    invoke-static {v3}, Lorg/telegram/ui/CalendarActivity;->access$4100(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Path;

    .line 655
    move-result-object v3

    .line 656
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 658
    invoke-virtual {v3, v7, v11, v2, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 661
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 664
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 666
    invoke-static {v3}, Lorg/telegram/ui/CalendarActivity;->access$4100(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Path;

    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 673
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 675
    invoke-static {v3}, Lorg/telegram/ui/CalendarActivity;->access$4200(Lorg/telegram/ui/CalendarActivity;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 678
    move-result-object v3

    .line 679
    const/4 v4, -0x1

    .line 680
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 683
    move-result v5

    .line 684
    int-to-float v5, v5

    .line 685
    const v6, 0x3ea66666    # 0.325f

    .line 688
    mul-float/2addr v5, v6

    .line 689
    iget v6, v12, Lorg/telegram/ui/CalendarActivity$PeriodDay;->enterAlpha:F

    .line 691
    mul-float/2addr v5, v6

    .line 692
    float-to-int v5, v5

    .line 693
    invoke-static {v4, v5}, Lh0/a;->o(II)I

    .line 696
    move-result v4

    .line 697
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setColor(I)V

    .line 700
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 702
    invoke-static {v3}, Lorg/telegram/ui/CalendarActivity;->access$4200(Lorg/telegram/ui/CalendarActivity;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 705
    move-result-object v3

    .line 706
    sub-float v4, v7, v2

    .line 708
    float-to-int v4, v4

    .line 709
    sub-float v5, v11, v2

    .line 711
    float-to-int v5, v5

    .line 712
    add-float v6, v7, v2

    .line 714
    float-to-int v6, v6

    .line 715
    add-float/2addr v2, v11

    .line 716
    float-to-int v2, v2

    .line 717
    invoke-virtual {v3, v4, v5, v6, v2}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setBounds(IIII)V

    .line 720
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 722
    invoke-static {v2}, Lorg/telegram/ui/CalendarActivity;->access$4200(Lorg/telegram/ui/CalendarActivity;)Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->draw(Landroid/graphics/Canvas;)V

    .line 729
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 732
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 735
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 737
    iget-object v2, v2, Lorg/telegram/ui/CalendarActivity;->blackoutPaint:Landroid/graphics/Paint;

    .line 739
    iget v3, v12, Lorg/telegram/ui/CalendarActivity$PeriodDay;->enterAlpha:F

    .line 741
    const/high16 v4, 0x42a00000    # 80.0f

    .line 743
    mul-float/2addr v3, v4

    .line 744
    float-to-int v3, v3

    .line 745
    const/high16 v4, -0x1000000

    .line 747
    invoke-static {v4, v3}, Lh0/a;->o(II)I

    .line 750
    move-result v3

    .line 751
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 754
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 757
    move-result v2

    .line 758
    sub-int v2, v2, v17

    .line 760
    int-to-float v2, v2

    .line 761
    div-float v2, v2, v25

    .line 763
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 765
    iget-object v3, v3, Lorg/telegram/ui/CalendarActivity;->blackoutPaint:Landroid/graphics/Paint;

    .line 767
    invoke-virtual {v1, v7, v11, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 770
    const/4 v2, 0x1

    .line 771
    iput-boolean v2, v12, Lorg/telegram/ui/CalendarActivity$PeriodDay;->wasDrawn:Z

    .line 773
    if-eqz v23, :cond_e

    .line 775
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 778
    goto :goto_6

    .line 779
    :cond_d
    move v11, v3

    .line 780
    move/from16 v24, v7

    .line 782
    move/from16 v22, v10

    .line 784
    move/from16 v25, v12

    .line 786
    move v7, v2

    .line 787
    move/from16 v10, v24

    .line 789
    :cond_e
    :goto_6
    cmpl-float v2, v10, v24

    .line 791
    if-eqz v2, :cond_f

    .line 793
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 795
    iget-object v2, v2, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 797
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 800
    move-result v2

    .line 801
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 803
    iget-object v3, v3, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 805
    int-to-float v4, v2

    .line 806
    sub-float v5, v24, v10

    .line 808
    mul-float/2addr v5, v4

    .line 809
    float-to-int v4, v5

    .line 810
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 813
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 816
    move-result-object v3

    .line 817
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 820
    move-result v4

    .line 821
    int-to-float v4, v4

    .line 822
    add-float/2addr v4, v11

    .line 823
    iget-object v5, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 825
    iget-object v5, v5, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 827
    invoke-virtual {v1, v3, v7, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 830
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 832
    iget-object v3, v3, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 834
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 837
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 839
    iget-object v2, v2, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 841
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 844
    move-result v2

    .line 845
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 847
    iget-object v3, v3, Lorg/telegram/ui/CalendarActivity;->activeTextPaint:Landroid/text/TextPaint;

    .line 849
    int-to-float v4, v2

    .line 850
    mul-float/2addr v4, v10

    .line 851
    float-to-int v4, v4

    .line 852
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 855
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 858
    move-result-object v3

    .line 859
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 862
    move-result v4

    .line 863
    int-to-float v4, v4

    .line 864
    add-float/2addr v4, v11

    .line 865
    iget-object v5, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 867
    iget-object v5, v5, Lorg/telegram/ui/CalendarActivity;->activeTextPaint:Landroid/text/TextPaint;

    .line 869
    invoke-virtual {v1, v3, v7, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 872
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 874
    iget-object v3, v3, Lorg/telegram/ui/CalendarActivity;->activeTextPaint:Landroid/text/TextPaint;

    .line 876
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 879
    goto/16 :goto_8

    .line 881
    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 884
    move-result-object v2

    .line 885
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 888
    move-result v3

    .line 889
    int-to-float v3, v3

    .line 890
    add-float/2addr v3, v11

    .line 891
    iget-object v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 893
    iget-object v4, v4, Lorg/telegram/ui/CalendarActivity;->activeTextPaint:Landroid/text/TextPaint;

    .line 895
    invoke-virtual {v1, v2, v7, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 898
    goto/16 :goto_8

    .line 900
    :cond_10
    move v11, v3

    .line 901
    move/from16 v24, v7

    .line 903
    move/from16 v22, v10

    .line 905
    move/from16 v25, v12

    .line 907
    const v21, 0x3c23d70a

    .line 910
    move v7, v2

    .line 911
    move-object v12, v5

    .line 912
    if-eqz v12, :cond_12

    .line 914
    iget v2, v12, Lorg/telegram/ui/CalendarActivity$PeriodDay;->selectStartEndProgress:F

    .line 916
    cmpl-float v2, v2, v21

    .line 918
    if-ltz v2, :cond_12

    .line 920
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 922
    invoke-static {v2}, Lorg/telegram/ui/CalendarActivity;->access$3800(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 925
    move-result-object v2

    .line 926
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 928
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 931
    move-result v3

    .line 932
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 935
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 937
    invoke-static {v2}, Lorg/telegram/ui/CalendarActivity;->access$3800(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 940
    move-result-object v2

    .line 941
    iget v3, v12, Lorg/telegram/ui/CalendarActivity$PeriodDay;->selectStartEndProgress:F

    .line 943
    mul-float v3, v3, v17

    .line 945
    float-to-int v3, v3

    .line 946
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 949
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 952
    move-result v2

    .line 953
    int-to-float v2, v2

    .line 954
    div-float v2, v2, v25

    .line 956
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 958
    invoke-static {v3}, Lorg/telegram/ui/CalendarActivity;->access$3800(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 961
    move-result-object v3

    .line 962
    invoke-virtual {v1, v7, v11, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 965
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 967
    invoke-static {v2}, Lorg/telegram/ui/CalendarActivity;->access$4000(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 970
    move-result-object v2

    .line 971
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messagePanelVoiceBackground:I

    .line 973
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 976
    move-result v3

    .line 977
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 980
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 982
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 985
    move-result v3

    .line 986
    int-to-float v3, v3

    .line 987
    div-float v3, v3, v25

    .line 989
    sub-float v3, v7, v3

    .line 991
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 994
    move-result v4

    .line 995
    int-to-float v4, v4

    .line 996
    div-float v4, v4, v25

    .line 998
    sub-float v4, v11, v4

    .line 1000
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1003
    move-result v5

    .line 1004
    int-to-float v5, v5

    .line 1005
    div-float v5, v5, v25

    .line 1007
    add-float/2addr v5, v7

    .line 1008
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1011
    move-result v6

    .line 1012
    int-to-float v6, v6

    .line 1013
    div-float v6, v6, v25

    .line 1015
    add-float/2addr v6, v11

    .line 1016
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1019
    iget v3, v12, Lorg/telegram/ui/CalendarActivity$PeriodDay;->selectStartEndProgress:F

    .line 1021
    mul-float v4, v3, v20

    .line 1023
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1025
    invoke-static {v3}, Lorg/telegram/ui/CalendarActivity;->access$4000(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 1028
    move-result-object v6

    .line 1029
    const/high16 v3, -0x3d4c0000

    .line 1031
    const/4 v5, 0x0

    .line 1032
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1035
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1038
    move-result v2

    .line 1039
    int-to-float v2, v2

    .line 1040
    iget v3, v12, Lorg/telegram/ui/CalendarActivity$PeriodDay;->selectStartEndProgress:F

    .line 1042
    mul-float/2addr v2, v3

    .line 1043
    float-to-int v2, v2

    .line 1044
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1046
    invoke-static {v3}, Lorg/telegram/ui/CalendarActivity;->access$3800(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 1049
    move-result-object v3

    .line 1050
    invoke-static {v10}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1053
    move-result v4

    .line 1054
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1057
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1059
    invoke-static {v3}, Lorg/telegram/ui/CalendarActivity;->access$3800(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 1062
    move-result-object v3

    .line 1063
    iget v4, v12, Lorg/telegram/ui/CalendarActivity$PeriodDay;->selectStartEndProgress:F

    .line 1065
    mul-float v4, v4, v17

    .line 1067
    float-to-int v4, v4

    .line 1068
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1071
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1074
    move-result v3

    .line 1075
    sub-int/2addr v3, v2

    .line 1076
    int-to-float v2, v3

    .line 1077
    div-float v2, v2, v25

    .line 1079
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1081
    invoke-static {v3}, Lorg/telegram/ui/CalendarActivity;->access$3800(Lorg/telegram/ui/CalendarActivity;)Landroid/graphics/Paint;

    .line 1084
    move-result-object v3

    .line 1085
    invoke-virtual {v1, v7, v11, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1088
    iget v2, v12, Lorg/telegram/ui/CalendarActivity$PeriodDay;->selectStartEndProgress:F

    .line 1090
    cmpl-float v3, v2, v24

    .line 1092
    if-eqz v3, :cond_11

    .line 1094
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1096
    iget-object v3, v3, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 1098
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 1101
    move-result v3

    .line 1102
    iget-object v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1104
    iget-object v4, v4, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 1106
    int-to-float v5, v3

    .line 1107
    sub-float v6, v24, v2

    .line 1109
    mul-float/2addr v6, v5

    .line 1110
    float-to-int v5, v6

    .line 1111
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1114
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1117
    move-result-object v4

    .line 1118
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1121
    move-result v5

    .line 1122
    int-to-float v5, v5

    .line 1123
    add-float/2addr v5, v11

    .line 1124
    iget-object v6, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1126
    iget-object v6, v6, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 1128
    invoke-virtual {v1, v4, v7, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1131
    iget-object v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1133
    iget-object v4, v4, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 1135
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1138
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1140
    iget-object v3, v3, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 1142
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 1145
    move-result v3

    .line 1146
    iget-object v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1148
    iget-object v4, v4, Lorg/telegram/ui/CalendarActivity;->activeTextPaint:Landroid/text/TextPaint;

    .line 1150
    int-to-float v5, v3

    .line 1151
    mul-float/2addr v5, v2

    .line 1152
    float-to-int v2, v5

    .line 1153
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1156
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1159
    move-result-object v2

    .line 1160
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1163
    move-result v4

    .line 1164
    int-to-float v4, v4

    .line 1165
    add-float/2addr v4, v11

    .line 1166
    iget-object v5, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1168
    iget-object v5, v5, Lorg/telegram/ui/CalendarActivity;->activeTextPaint:Landroid/text/TextPaint;

    .line 1170
    invoke-virtual {v1, v2, v7, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1173
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1175
    iget-object v2, v2, Lorg/telegram/ui/CalendarActivity;->activeTextPaint:Landroid/text/TextPaint;

    .line 1177
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1180
    goto :goto_8

    .line 1181
    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1184
    move-result-object v2

    .line 1185
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1188
    move-result v3

    .line 1189
    int-to-float v3, v3

    .line 1190
    add-float/2addr v3, v11

    .line 1191
    iget-object v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1193
    iget-object v4, v4, Lorg/telegram/ui/CalendarActivity;->activeTextPaint:Landroid/text/TextPaint;

    .line 1195
    invoke-virtual {v1, v2, v7, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1198
    goto :goto_8

    .line 1199
    :cond_12
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1202
    move-result-object v2

    .line 1203
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1206
    move-result v3

    .line 1207
    int-to-float v3, v3

    .line 1208
    add-float/2addr v3, v11

    .line 1209
    iget-object v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1211
    iget-object v4, v4, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 1213
    invoke-virtual {v1, v2, v7, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1216
    goto :goto_8

    .line 1217
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1219
    iget-object v2, v2, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 1221
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 1224
    move-result v2

    .line 1225
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1227
    iget-object v3, v3, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 1229
    int-to-float v4, v2

    .line 1230
    const v5, 0x3e99999a    # 0.3f

    .line 1233
    mul-float/2addr v4, v5

    .line 1234
    float-to-int v4, v4

    .line 1235
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1238
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1241
    move-result-object v3

    .line 1242
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1245
    move-result v4

    .line 1246
    int-to-float v4, v4

    .line 1247
    add-float/2addr v4, v11

    .line 1248
    iget-object v5, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1250
    iget-object v5, v5, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 1252
    invoke-virtual {v1, v3, v7, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1255
    iget-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 1257
    iget-object v3, v3, Lorg/telegram/ui/CalendarActivity;->textPaint:Landroid/text/TextPaint;

    .line 1259
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1262
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 1264
    const/4 v2, 0x7

    .line 1265
    if-lt v13, v2, :cond_13

    .line 1267
    add-int/lit8 v15, v15, 0x1

    .line 1269
    const/4 v13, 0x0

    .line 1270
    :cond_13
    move/from16 v14, v16

    .line 1272
    move/from16 v7, v19

    .line 1274
    move/from16 v10, v22

    .line 1276
    move/from16 v12, v25

    .line 1278
    goto/16 :goto_1

    .line 1280
    :cond_14
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget p2, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->cellCount:I

    .line 3
    mul-int/lit8 p2, p2, 0x34

    .line 5
    add-int/lit8 p2, p2, 0x2c

    .line 7
    int-to-float p2, p2

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result p2

    .line 12
    const/high16 v0, 0x40000000

    .line 14
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    move-result p2

    .line 18
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 21
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/CalendarActivity$MonthView;->gestureDetector:Lq0/j;

    .line 3
    iget-object v0, v0, Lq0/j;->a:Landroid/view/GestureDetector;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public setDate(IILandroid/util/SparseArray;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/util/SparseArray<",
            "Lorg/telegram/ui/CalendarActivity$PeriodDay;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->currentYear:I

    .line 11
    const/4 v6, 0x0

    .line 12
    if-ne v1, v4, :cond_1

    .line 14
    iget v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->currentMonthInYear:I

    .line 16
    if-eq v2, v4, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v6

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 22
    :goto_1
    iput v1, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->currentYear:I

    .line 24
    iput v2, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->currentMonthInYear:I

    .line 26
    iput-object v3, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->messagesByDays:Landroid/util/SparseArray;

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v4, :cond_3

    .line 31
    iget-object v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 33
    if-eqz v4, :cond_3

    .line 35
    move v4, v6

    .line 36
    :goto_2
    iget-object v8, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 38
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 41
    move-result v8

    .line 42
    if-ge v4, v8, :cond_2

    .line 44
    iget-object v8, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 46
    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lorg/telegram/messenger/ImageReceiver;

    .line 52
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 55
    iget-object v8, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 57
    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lorg/telegram/messenger/ImageReceiver;

    .line 63
    invoke-virtual {v8, v7}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iput-object v7, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 71
    :cond_3
    if-eqz v3, :cond_18

    .line 73
    iget-object v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 75
    if-nez v4, :cond_4

    .line 77
    new-instance v4, Landroid/util/SparseArray;

    .line 79
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 82
    iput-object v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 84
    :cond_4
    move v4, v6

    .line 85
    :goto_3
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 88
    move-result v8

    .line 89
    if-ge v4, v8, :cond_18

    .line 91
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 94
    move-result v8

    .line 95
    iget-object v9, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 97
    invoke-virtual {v9, v8, v7}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object v9

    .line 101
    if-nez v9, :cond_17

    .line 103
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lorg/telegram/ui/CalendarActivity$PeriodDay;

    .line 109
    iget-boolean v9, v9, Lorg/telegram/ui/CalendarActivity$PeriodDay;->hasImage:Z

    .line 111
    if-nez v9, :cond_5

    .line 113
    goto/16 :goto_d

    .line 115
    :cond_5
    new-instance v10, Lorg/telegram/messenger/ImageReceiver;

    .line 117
    invoke-direct {v10}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 120
    invoke-virtual {v10, v0}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 123
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lorg/telegram/ui/CalendarActivity$PeriodDay;

    .line 129
    iget-object v15, v9, Lorg/telegram/ui/CalendarActivity$PeriodDay;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 131
    if-eqz v15, :cond_17

    .line 133
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->hasMediaSpoilers()Z

    .line 136
    move-result v9

    .line 137
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->isVideo()Z

    .line 140
    move-result v11

    .line 141
    const/16 v12, 0x140

    .line 143
    const/16 v13, 0x32

    .line 145
    const-string v14, "44_44"

    .line 147
    const-string v16, "5_5_b"

    .line 149
    if-eqz v11, :cond_a

    .line 151
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 154
    move-result-object v11

    .line 155
    iget-object v7, v11, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 157
    invoke-static {v7, v13}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 160
    move-result-object v7

    .line 161
    iget-object v13, v11, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 163
    invoke-static {v13, v12}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 166
    move-result-object v12

    .line 167
    if-ne v7, v12, :cond_6

    .line 169
    const/4 v12, 0x0

    .line 170
    :cond_6
    if-eqz v7, :cond_16

    .line 172
    iget-object v13, v15, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    .line 174
    if-eqz v13, :cond_8

    .line 176
    invoke-static {v12, v11}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 179
    move-result-object v11

    .line 180
    if-eqz v9, :cond_7

    .line 182
    move-object/from16 v12, v16

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move-object v12, v14

    .line 186
    :goto_4
    iget-object v13, v15, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    .line 188
    const/4 v14, 0x0

    .line 189
    const/16 v16, 0x0

    .line 191
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 194
    goto/16 :goto_c

    .line 196
    :cond_8
    invoke-static {v12, v11}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 199
    move-result-object v12

    .line 200
    if-eqz v9, :cond_9

    .line 202
    move-object/from16 v14, v16

    .line 204
    :cond_9
    invoke-static {v7, v11}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 207
    move-result-object v13

    .line 208
    move-object/from16 v16, v15

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v17, 0x0

    .line 213
    move-object v11, v12

    .line 214
    move-object v12, v14

    .line 215
    const-string v14, "b"

    .line 217
    invoke-virtual/range {v10 .. v17}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 220
    goto/16 :goto_c

    .line 222
    :cond_a
    iget-object v7, v15, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 224
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 226
    instance-of v11, v7, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 228
    if-eqz v11, :cond_16

    .line 230
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 232
    if-eqz v7, :cond_16

    .line 234
    iget-object v7, v15, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 236
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_16

    .line 242
    iget-object v7, v15, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 244
    invoke-static {v7, v13}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 247
    move-result-object v7

    .line 248
    iget-object v11, v15, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 250
    invoke-static {v11, v12, v6, v7, v6}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 253
    move-result-object v11

    .line 254
    iget-boolean v12, v15, Lorg/telegram/messenger/MessageObject;->mediaExists:Z

    .line 256
    if-nez v12, :cond_d

    .line 258
    iget-object v12, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 260
    invoke-static {v12}, Lorg/telegram/ui/CalendarActivity;->access$3700(Lorg/telegram/ui/CalendarActivity;)I

    .line 263
    move-result v12

    .line 264
    invoke-static {v12}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v12, v15}, Lorg/telegram/messenger/DownloadController;->canDownloadMedia(Lorg/telegram/messenger/MessageObject;)Z

    .line 271
    move-result v12

    .line 272
    if-eqz v12, :cond_b

    .line 274
    goto :goto_5

    .line 275
    :cond_b
    iget-object v13, v15, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    .line 277
    if-eqz v13, :cond_c

    .line 279
    const/4 v14, 0x0

    .line 280
    const/16 v16, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 287
    goto/16 :goto_c

    .line 289
    :cond_c
    iget-object v9, v15, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    .line 291
    invoke-static {v7, v9}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 294
    move-result-object v13

    .line 295
    move-object/from16 v16, v15

    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v17, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    const-string v14, "b"

    .line 304
    invoke-virtual/range {v10 .. v17}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 307
    goto/16 :goto_c

    .line 309
    :cond_d
    :goto_5
    if-ne v11, v7, :cond_e

    .line 311
    const/4 v7, 0x0

    .line 312
    :cond_e
    iget-object v12, v15, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    .line 314
    const-wide/16 v17, 0x0

    .line 316
    if-eqz v12, :cond_12

    .line 318
    iget-object v7, v15, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    .line 320
    invoke-static {v11, v7}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 323
    move-result-object v7

    .line 324
    if-eqz v9, :cond_f

    .line 326
    move-object/from16 v12, v16

    .line 328
    :goto_6
    move-object v9, v15

    .line 329
    goto :goto_7

    .line 330
    :cond_f
    move-object v12, v14

    .line 331
    goto :goto_6

    .line 332
    :goto_7
    iget-object v15, v9, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    .line 334
    if-eqz v11, :cond_10

    .line 336
    iget v11, v11, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 338
    int-to-long v13, v11

    .line 339
    move-wide/from16 v16, v13

    .line 341
    goto :goto_8

    .line 342
    :cond_10
    move-wide/from16 v16, v17

    .line 344
    :goto_8
    invoke-virtual {v9}, Lorg/telegram/messenger/MessageObject;->shouldEncryptPhotoOrVideo()Z

    .line 347
    move-result v11

    .line 348
    if-eqz v11, :cond_11

    .line 350
    const/16 v20, 0x2

    .line 352
    goto :goto_9

    .line 353
    :cond_11
    const/16 v20, 0x1

    .line 355
    :goto_9
    const/4 v13, 0x0

    .line 356
    const/4 v14, 0x0

    .line 357
    const/16 v18, 0x0

    .line 359
    move-object v11, v7

    .line 360
    move-object/from16 v19, v9

    .line 362
    invoke-virtual/range {v10 .. v20}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 365
    goto :goto_c

    .line 366
    :cond_12
    iget-object v12, v15, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    .line 368
    invoke-static {v11, v12}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 371
    move-result-object v12

    .line 372
    if-eqz v9, :cond_13

    .line 374
    move-object/from16 v14, v16

    .line 376
    :cond_13
    iget-object v9, v15, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    .line 378
    invoke-static {v7, v9}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 381
    move-result-object v13

    .line 382
    if-eqz v11, :cond_14

    .line 384
    iget v7, v11, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 386
    int-to-long v5, v7

    .line 387
    move-wide/from16 v17, v5

    .line 389
    :cond_14
    invoke-virtual {v15}, Lorg/telegram/messenger/MessageObject;->shouldEncryptPhotoOrVideo()Z

    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_15

    .line 395
    const/16 v19, 0x2

    .line 397
    :goto_a
    move-object v11, v12

    .line 398
    move-object v12, v14

    .line 399
    goto :goto_b

    .line 400
    :cond_15
    const/16 v19, 0x1

    .line 402
    goto :goto_a

    .line 403
    :goto_b
    const-string v14, "b"

    .line 405
    move-wide/from16 v21, v17

    .line 407
    move-object/from16 v18, v15

    .line 409
    move-wide/from16 v15, v21

    .line 411
    const/16 v17, 0x0

    .line 413
    invoke-virtual/range {v10 .. v19}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 416
    :cond_16
    :goto_c
    const/high16 v5, 0x41b00000    # 22.0f

    .line 418
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 421
    move-result v5

    .line 422
    invoke-virtual {v10, v5}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 425
    iget-object v5, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->imagesByDays:Landroid/util/SparseArray;

    .line 427
    invoke-virtual {v5, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 430
    :cond_17
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 432
    const/4 v6, 0x0

    .line 433
    const/4 v7, 0x0

    .line 434
    goto/16 :goto_3

    .line 436
    :cond_18
    add-int/lit8 v3, v2, 0x1

    .line 438
    invoke-static {v1, v3}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v4}, Lj$/time/YearMonth;->lengthOfMonth()I

    .line 445
    move-result v4

    .line 446
    iput v4, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->daysInMonth:I

    .line 448
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 451
    move-result-object v4

    .line 452
    const/4 v5, 0x0

    .line 453
    invoke-virtual {v4, v1, v2, v5}, Ljava/util/Calendar;->set(III)V

    .line 456
    const/4 v2, 0x7

    .line 457
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    .line 460
    move-result v5

    .line 461
    add-int/lit8 v5, v5, 0x6

    .line 463
    rem-int/2addr v5, v2

    .line 464
    iput v5, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->startDayOfWeek:I

    .line 466
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 469
    move-result-wide v5

    .line 470
    const-wide/16 v7, 0x3e8

    .line 472
    div-long/2addr v5, v7

    .line 473
    long-to-int v5, v5

    .line 474
    iput v5, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->startMonthTime:I

    .line 476
    iget v5, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->daysInMonth:I

    .line 478
    iget v6, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->startDayOfWeek:I

    .line 480
    add-int/2addr v5, v6

    .line 481
    int-to-float v6, v5

    .line 482
    const/high16 v10, 0x40e00000    # 7.0f

    .line 484
    div-float/2addr v6, v10

    .line 485
    float-to-int v6, v6

    .line 486
    rem-int/2addr v5, v2

    .line 487
    if-nez v5, :cond_19

    .line 489
    const/4 v5, 0x0

    .line 490
    goto :goto_e

    .line 491
    :cond_19
    const/4 v5, 0x1

    .line 492
    :goto_e
    add-int/2addr v6, v5

    .line 493
    iput v6, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->cellCount:I

    .line 495
    const/4 v5, 0x0

    .line 496
    invoke-virtual {v4, v1, v3, v5}, Ljava/util/Calendar;->set(III)V

    .line 499
    iget-object v1, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->titleView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 501
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 504
    move-result-wide v2

    .line 505
    div-long/2addr v2, v7

    .line 506
    const/4 v9, 0x1

    .line 507
    invoke-static {v2, v3, v9}, Lorg/telegram/messenger/LocaleController;->formatYearMont(JZ)Ljava/lang/String;

    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 514
    iget-object v1, v0, Lorg/telegram/ui/CalendarActivity$MonthView;->this$0:Lorg/telegram/ui/CalendarActivity;

    .line 516
    invoke-static {v1, v0, v5}, Lorg/telegram/ui/CalendarActivity;->access$1300(Lorg/telegram/ui/CalendarActivity;Lorg/telegram/ui/CalendarActivity$MonthView;Z)V

    .line 519
    return-void
.end method
