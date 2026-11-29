.class Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Premium/LimitPreviewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CounterView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;
    }
.end annotation


# instance fields
.field animatedLayouts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;",
            ">;"
        }
    .end annotation
.end field

.field animatedStableLayout:Landroid/text/StaticLayout;

.field animationInProgress:Z

.field arrowCenter:F

.field dstOutPaint:Landroid/graphics/Paint;

.field invalidatePath:Z

.field overlayPaint:Landroid/graphics/Paint;

.field path:Landroid/graphics/Path;

.field pathEffect:Landroid/graphics/PathEffect;

.field text:Ljava/lang/CharSequence;

.field textLayout:Landroid/text/StaticLayout;

.field textPaint:Landroid/text/TextPaint;

.field textWidth:F

.field final synthetic this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->path:Landroid/graphics/Path;

    .line 13
    new-instance p1, Landroid/graphics/CornerPathEffect;

    .line 15
    const/high16 p2, 0x40c00000    # 6.0f

    .line 17
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    invoke-direct {p1, p2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 25
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->pathEffect:Landroid/graphics/PathEffect;

    .line 27
    new-instance p1, Landroid/text/TextPaint;

    .line 29
    const/4 p2, 0x1

    .line 30
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 33
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    .line 44
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->dstOutPaint:Landroid/graphics/Paint;

    .line 49
    new-instance p1, Landroid/graphics/Paint;

    .line 51
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 54
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->overlayPaint:Landroid/graphics/Paint;

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 58
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 67
    const/high16 p2, 0x41b00000    # 22.0f

    .line 69
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result p2

    .line 73
    int-to-float p2, p2

    .line 74
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 79
    const/4 p2, -0x1

    .line 80
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->dstOutPaint:Landroid/graphics/Paint;

    .line 85
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 87
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 89
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 92
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 95
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->overlayPaint:Landroid/graphics/Paint;

    .line 97
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 99
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 101
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 104
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 107
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->lambda$createAnimationLayoutsDiff$1(Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->checkAnimationComplete()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->lambda$createAnimationLayouts$0(Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private checkAnimationComplete()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;

    .line 19
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 32
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animationInProgress:Z

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    return-void
.end method

.method private synthetic lambda$createAnimationLayouts$0(Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iput p2, p1, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->progress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$createAnimationLayoutsDiff$1(Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iput p2, p1, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->progress:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private updatePath()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41000000    # 8.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v2

    .line 11
    sub-int/2addr v0, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    iget v3, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->arrowCenter:F

    .line 19
    mul-float/2addr v2, v3

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    add-float/2addr v3, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    move-result v4

    .line 30
    int-to-float v4, v4

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 35
    move-result v3

    .line 36
    const/high16 v4, 0x41200000    # 10.0f

    .line 38
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    add-float/2addr v6, v2

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    move-result v7

    .line 48
    int-to-float v7, v7

    .line 49
    const/high16 v8, 0x41c00000    # 24.0f

    .line 51
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v9

    .line 55
    int-to-float v9, v9

    .line 56
    invoke-static {v6, v7, v9}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 59
    move-result v6

    .line 60
    iget v7, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->arrowCenter:F

    .line 62
    const v9, 0x3f333333    # 0.7f

    .line 65
    cmpg-float v7, v7, v9

    .line 67
    if-gez v7, :cond_0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v4, v8

    .line 71
    :goto_0
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    sub-float v4, v2, v4

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    move-result v7

    .line 82
    int-to-float v7, v7

    .line 83
    invoke-static {v4, v7, v5}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 86
    move-result v4

    .line 87
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v7

    .line 91
    int-to-float v7, v7

    .line 92
    sub-float v7, v2, v7

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    move-result v8

    .line 98
    int-to-float v8, v8

    .line 99
    invoke-static {v7, v8, v5}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 102
    move-result v5

    .line 103
    iget-object v7, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->path:Landroid/graphics/Path;

    .line 105
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 108
    iget-object v7, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->path:Landroid/graphics/Path;

    .line 110
    int-to-float v8, v0

    .line 111
    const/high16 v10, 0x40000000    # 2.0f

    .line 113
    div-float v11, v8, v10

    .line 115
    sub-float v11, v8, v11

    .line 117
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v12

    .line 121
    int-to-float v12, v12

    .line 122
    sub-float v12, v11, v12

    .line 124
    invoke-virtual {v7, v4, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 127
    iget-object v7, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->path:Landroid/graphics/Path;

    .line 129
    invoke-virtual {v7, v4, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 132
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->path:Landroid/graphics/Path;

    .line 134
    invoke-virtual {v4, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 137
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->path:Landroid/graphics/Path;

    .line 139
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v1

    .line 143
    add-int/2addr v1, v0

    .line 144
    int-to-float v0, v1

    .line 145
    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 148
    iget v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->arrowCenter:F

    .line 150
    cmpg-float v0, v0, v9

    .line 152
    if-gez v0, :cond_1

    .line 154
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->path:Landroid/graphics/Path;

    .line 156
    invoke-virtual {v0, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 159
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->path:Landroid/graphics/Path;

    .line 161
    invoke-virtual {v0, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 164
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->path:Landroid/graphics/Path;

    .line 166
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v1

    .line 170
    int-to-float v1, v1

    .line 171
    sub-float/2addr v11, v1

    .line 172
    invoke-virtual {v0, v6, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->path:Landroid/graphics/Path;

    .line 177
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 180
    return-void
.end method


# virtual methods
.method public createAnimationLayouts()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 10
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$000(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 18
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$2000(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)I

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    goto/16 :goto_4

    .line 26
    :cond_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 28
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->text:Ljava/lang/CharSequence;

    .line 30
    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    move v2, v1

    .line 36
    move v5, v2

    .line 37
    move v4, v10

    .line 38
    :goto_0
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->text:Ljava/lang/CharSequence;

    .line 40
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 43
    move-result v6

    .line 44
    if-ge v2, v6, :cond_6

    .line 46
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->text:Ljava/lang/CharSequence;

    .line 48
    invoke-interface {v6, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 51
    move-result v6

    .line 52
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_5

    .line 58
    new-instance v6, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct {v6, v0, v7}, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;)V

    .line 64
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textLayout:Landroid/text/StaticLayout;

    .line 71
    invoke-virtual {v7, v2}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 74
    move-result v7

    .line 75
    iput v7, v6, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->x:F

    .line 77
    iput-boolean v4, v6, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->direction:Z

    .line 79
    if-lt v5, v10, :cond_1

    .line 81
    xor-int/lit8 v4, v4, 0x1

    .line 83
    move v5, v1

    .line 84
    :cond_1
    add-int/2addr v5, v10

    .line 85
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->text:Ljava/lang/CharSequence;

    .line 87
    invoke-interface {v7, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 90
    move-result v7

    .line 91
    add-int/lit8 v7, v7, -0x30

    .line 93
    const/16 v8, 0xa

    .line 95
    if-nez v7, :cond_2

    .line 97
    move v7, v8

    .line 98
    :cond_2
    move v9, v10

    .line 99
    :goto_1
    if-gt v9, v7, :cond_4

    .line 101
    if-ne v9, v8, :cond_3

    .line 103
    move v11, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v11, v9

    .line 106
    :goto_2
    const-string v12, ""

    .line 108
    invoke-static {v11, v12}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v14

    .line 112
    new-instance v13, Landroid/text/StaticLayout;

    .line 114
    iget-object v15, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 116
    iget v11, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textWidth:F

    .line 118
    float-to-int v11, v11

    .line 119
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 121
    const/16 v19, 0x0

    .line 123
    const/16 v20, 0x0

    .line 125
    const/high16 v18, 0x3f800000

    .line 127
    move/from16 v16, v11

    .line 129
    invoke-direct/range {v13 .. v20}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 132
    iget-object v11, v6, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->staticLayouts:Ljava/util/ArrayList;

    .line 134
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    new-instance v6, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 142
    invoke-direct {v6}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 145
    add-int/lit8 v7, v2, 0x1

    .line 147
    invoke-virtual {v3, v6, v2, v7, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 150
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 152
    goto :goto_0

    .line 153
    :cond_6
    new-instance v2, Landroid/text/StaticLayout;

    .line 155
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 157
    iget v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textWidth:F

    .line 159
    float-to-int v5, v5

    .line 160
    const/high16 v6, 0x41400000    # 12.0f

    .line 162
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v6

    .line 166
    add-int/2addr v5, v6

    .line 167
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    const/high16 v7, 0x3f800000    # 1.0f

    .line 173
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 176
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedStableLayout:Landroid/text/StaticLayout;

    .line 178
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 180
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v2

    .line 184
    if-ge v1, v2, :cond_7

    .line 186
    iput-boolean v10, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animationInProgress:Z

    .line 188
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;

    .line 196
    const/4 v3, 0x2

    .line 197
    new-array v3, v3, [F

    .line 199
    fill-array-data v3, :array_0

    .line 202
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 205
    move-result-object v3

    .line 206
    iput-object v3, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 208
    new-instance v4, Lorg/telegram/ui/Components/Premium/b;

    .line 210
    invoke-direct {v4, v0, v2, v10}, Lorg/telegram/ui/Components/Premium/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 213
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 216
    iget-object v3, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 218
    new-instance v4, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$1;

    .line 220
    invoke-direct {v4, v0, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$1;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;)V

    .line 223
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 226
    iget-object v3, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 228
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 230
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 233
    iget-object v3, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 235
    const-wide/16 v4, 0x2ee

    .line 237
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 240
    iget-object v3, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 242
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 244
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 247
    move-result v4

    .line 248
    sub-int/2addr v4, v10

    .line 249
    sub-int/2addr v4, v1

    .line 250
    int-to-long v4, v4

    .line 251
    const-wide/16 v6, 0x3c

    .line 253
    mul-long/2addr v4, v6

    .line 254
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 257
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 259
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 262
    add-int/lit8 v1, v1, 0x1

    .line 264
    goto :goto_3

    .line 265
    :cond_7
    :goto_4
    return-void

    .line 266
    nop

    .line 267
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public createAnimationLayoutsDiff(Ljava/lang/CharSequence;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textLayout:Landroid/text/StaticLayout;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_3

    .line 9
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 14
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 16
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->text:Ljava/lang/CharSequence;

    .line 18
    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->text:Ljava/lang/CharSequence;

    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 26
    move-result v1

    .line 27
    const/4 v10, 0x1

    .line 28
    sub-int/2addr v1, v10

    .line 29
    const/4 v11, 0x0

    .line 30
    move v2, v11

    .line 31
    :goto_0
    if-ltz v1, :cond_4

    .line 33
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result v4

    .line 37
    if-ge v1, v4, :cond_1

    .line 39
    move-object/from16 v4, p1

    .line 41
    invoke-interface {v4, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 44
    move-result v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object/from16 v4, p1

    .line 48
    const/16 v5, 0x20

    .line 50
    :goto_1
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->text:Ljava/lang/CharSequence;

    .line 52
    invoke-interface {v6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55
    move-result v6

    .line 56
    if-eq v5, v6, :cond_3

    .line 58
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->text:Ljava/lang/CharSequence;

    .line 60
    invoke-interface {v6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 63
    move-result v6

    .line 64
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_3

    .line 70
    new-instance v6, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-direct {v6, v0, v7}, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;Lorg/telegram/ui/Components/Premium/LimitPreviewView$1;)V

    .line 76
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 78
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textLayout:Landroid/text/StaticLayout;

    .line 83
    invoke-virtual {v7, v1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    .line 86
    move-result v7

    .line 87
    iput v7, v6, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->x:F

    .line 89
    iput-boolean v10, v6, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->replace:Z

    .line 91
    if-lt v2, v10, :cond_2

    .line 93
    move v2, v11

    .line 94
    :cond_2
    add-int/2addr v2, v10

    .line 95
    new-instance v12, Landroid/text/StaticLayout;

    .line 97
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    const-string v8, ""

    .line 101
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v13

    .line 111
    iget-object v14, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 113
    iget v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textWidth:F

    .line 115
    float-to-int v15, v5

    .line 116
    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 118
    const/16 v18, 0x0

    .line 120
    const/16 v19, 0x0

    .line 122
    const/high16 v17, 0x3f800000    # 1.0f

    .line 124
    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 127
    iget-object v5, v6, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->staticLayouts:Ljava/util/ArrayList;

    .line 129
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    move-object/from16 v20, v16

    .line 134
    new-instance v16, Landroid/text/StaticLayout;

    .line 136
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->text:Ljava/lang/CharSequence;

    .line 143
    invoke-interface {v7, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 146
    move-result v7

    .line 147
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v17

    .line 154
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 156
    iget v7, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textWidth:F

    .line 158
    float-to-int v7, v7

    .line 159
    const/16 v22, 0x0

    .line 161
    const/16 v23, 0x0

    .line 163
    const/high16 v21, 0x3f800000

    .line 165
    move-object/from16 v18, v5

    .line 167
    move/from16 v19, v7

    .line 169
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 172
    move-object/from16 v5, v16

    .line 174
    iget-object v6, v6, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->staticLayouts:Ljava/util/ArrayList;

    .line 176
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    new-instance v5, Lorg/telegram/ui/Components/EmptyStubSpan;

    .line 181
    invoke-direct {v5}, Lorg/telegram/ui/Components/EmptyStubSpan;-><init>()V

    .line 184
    add-int/lit8 v6, v1, 0x1

    .line 186
    invoke-virtual {v3, v5, v1, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 189
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 191
    goto/16 :goto_0

    .line 193
    :cond_4
    new-instance v2, Landroid/text/StaticLayout;

    .line 195
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 197
    iget v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textWidth:F

    .line 199
    float-to-int v1, v1

    .line 200
    const/high16 v5, 0x41400000    # 12.0f

    .line 202
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v5

    .line 206
    add-int/2addr v5, v1

    .line 207
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    const/high16 v7, 0x3f800000    # 1.0f

    .line 213
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 216
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedStableLayout:Landroid/text/StaticLayout;

    .line 218
    move v1, v11

    .line 219
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 221
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 224
    move-result v2

    .line 225
    if-ge v1, v2, :cond_5

    .line 227
    iput-boolean v10, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animationInProgress:Z

    .line 229
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 231
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;

    .line 237
    const/4 v3, 0x2

    .line 238
    new-array v3, v3, [F

    .line 240
    fill-array-data v3, :array_0

    .line 243
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 246
    move-result-object v3

    .line 247
    iput-object v3, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 249
    new-instance v4, Lorg/telegram/ui/Components/Premium/b;

    .line 251
    invoke-direct {v4, v0, v2, v11}, Lorg/telegram/ui/Components/Premium/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 254
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 257
    iget-object v3, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 259
    new-instance v4, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$2;

    .line 261
    invoke-direct {v4, v0, v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$2;-><init>(Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;)V

    .line 264
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 267
    iget-object v3, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 269
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 271
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 274
    iget-object v3, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 276
    const-wide/16 v4, 0xfa

    .line 278
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 281
    iget-object v3, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 283
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 285
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 288
    move-result v4

    .line 289
    sub-int/2addr v4, v10

    .line 290
    sub-int/2addr v4, v1

    .line 291
    int-to-long v4, v4

    .line 292
    const-wide/16 v6, 0x3c

    .line 294
    mul-long/2addr v4, v6

    .line 295
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 298
    iget-object v2, v2, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->valueAnimator:Landroid/animation/ValueAnimator;

    .line 300
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 303
    add-int/lit8 v1, v1, 0x1

    .line 305
    goto :goto_2

    .line 306
    :cond_5
    :goto_3
    return-void

    .line 307
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getArrowCenter()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->arrowCenter:F

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result v2

    .line 9
    const/high16 v8, 0x41000000    # 8.0f

    .line 11
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v3

    .line 15
    sub-int/2addr v2, v3

    .line 16
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 18
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$1900(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 21
    move-result v3

    .line 22
    const/high16 v9, 0x40000000

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    move-result v2

    .line 32
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 35
    move-result-object v12

    .line 36
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    move-result v15

    .line 42
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    move-result v16

    .line 48
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 50
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$600(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F

    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 57
    move-result v4

    .line 58
    sub-float v17, v3, v4

    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 63
    move-result v3

    .line 64
    neg-int v3, v3

    .line 65
    int-to-float v3, v3

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    move/from16 v18, v3

    .line 70
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->updateMainGradientMatrix(IIIIFF)V

    .line 73
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 75
    const/high16 v4, 0x40400000    # 3.0f

    .line 77
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    move-result v6

    .line 86
    int-to-float v6, v6

    .line 87
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v4

    .line 91
    sub-int v4, v2, v4

    .line 93
    int-to-float v4, v4

    .line 94
    invoke-virtual {v3, v10, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    int-to-float v4, v2

    .line 98
    div-float/2addr v4, v9

    .line 99
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getPremiumLocakedPaint()Landroid/graphics/Paint;

    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 110
    :cond_0
    :goto_0
    move v12, v2

    .line 111
    goto/16 :goto_3

    .line 113
    :cond_1
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->invalidatePath:Z

    .line 115
    if-eqz v3, :cond_2

    .line 117
    iput-boolean v11, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->invalidatePath:Z

    .line 119
    invoke-direct {v0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->updatePath()V

    .line 122
    :cond_2
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 125
    move-result-object v12

    .line 126
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 131
    move-result v15

    .line 132
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 134
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 137
    move-result v16

    .line 138
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 140
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$600(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)F

    .line 143
    move-result v3

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 147
    move-result v4

    .line 148
    sub-float v17, v3, v4

    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 153
    move-result v3

    .line 154
    neg-int v3, v3

    .line 155
    int-to-float v3, v3

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    move/from16 v18, v3

    .line 160
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->updateMainGradientMatrix(IIIIFF)V

    .line 163
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 168
    move-result v4

    .line 169
    int-to-float v4, v4

    .line 170
    int-to-float v5, v2

    .line 171
    invoke-virtual {v3, v10, v10, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 174
    div-float/2addr v5, v9

    .line 175
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 177
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$100(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_3

    .line 183
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 185
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$400(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/graphics/Paint;

    .line 188
    move-result-object v4

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 192
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_4

    .line 198
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 200
    goto :goto_1

    .line 201
    :cond_4
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getMainGradientPaint()Landroid/graphics/Paint;

    .line 208
    move-result-object v4

    .line 209
    :goto_1
    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 212
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getMainGradientPaint()Landroid/graphics/Paint;

    .line 219
    move-result-object v3

    .line 220
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->pathEffect:Landroid/graphics/PathEffect;

    .line 222
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 225
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 227
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_5

    .line 233
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 235
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->pathEffect:Landroid/graphics/PathEffect;

    .line 237
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 240
    :cond_5
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->path:Landroid/graphics/Path;

    .line 242
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 244
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$100(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_6

    .line 250
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 252
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$400(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Landroid/graphics/Paint;

    .line 255
    move-result-object v4

    .line 256
    goto :goto_2

    .line 257
    :cond_6
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 259
    invoke-static {v4}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_7

    .line 265
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 267
    goto :goto_2

    .line 268
    :cond_7
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getMainGradientPaint()Landroid/graphics/Paint;

    .line 275
    move-result-object v4

    .line 276
    :goto_2
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 279
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getMainGradientPaint()Landroid/graphics/Paint;

    .line 286
    move-result-object v3

    .line 287
    const/4 v4, 0x0

    .line 288
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 291
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 293
    invoke-static {v3}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_8

    .line 299
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 301
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 304
    :cond_8
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 306
    iget-boolean v3, v3, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->invalidationEnabled:Z

    .line 308
    if-eqz v3, :cond_0

    .line 310
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 313
    goto/16 :goto_0

    .line 315
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 317
    invoke-static {v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_9

    .line 323
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 326
    move-result v2

    .line 327
    int-to-float v4, v2

    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 331
    move-result v2

    .line 332
    int-to-float v5, v2

    .line 333
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->dstOutPaint:Landroid/graphics/Paint;

    .line 335
    const/16 v7, 0x1f

    .line 337
    const/4 v2, 0x0

    .line 338
    const/4 v3, 0x0

    .line 339
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 342
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 345
    move-result v2

    .line 346
    int-to-float v2, v2

    .line 347
    iget v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textWidth:F

    .line 349
    sub-float/2addr v2, v3

    .line 350
    div-float/2addr v2, v9

    .line 351
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textLayout:Landroid/text/StaticLayout;

    .line 353
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 356
    move-result v3

    .line 357
    sub-int v3, v12, v3

    .line 359
    int-to-float v3, v3

    .line 360
    div-float/2addr v3, v9

    .line 361
    iget-boolean v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animationInProgress:Z

    .line 363
    if-nez v4, :cond_a

    .line 365
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textLayout:Landroid/text/StaticLayout;

    .line 367
    if-eqz v4, :cond_10

    .line 369
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 372
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 375
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textLayout:Landroid/text/StaticLayout;

    .line 377
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 380
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 383
    goto/16 :goto_8

    .line 385
    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 388
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 391
    move-result v4

    .line 392
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 395
    move-result v5

    .line 396
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 399
    move-result v6

    .line 400
    sub-int/2addr v5, v6

    .line 401
    invoke-virtual {v1, v11, v11, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 404
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedStableLayout:Landroid/text/StaticLayout;

    .line 406
    if-eqz v4, :cond_b

    .line 408
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 411
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 414
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedStableLayout:Landroid/text/StaticLayout;

    .line 416
    invoke-virtual {v4, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 419
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 422
    :cond_b
    move v4, v11

    .line 423
    :goto_4
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 425
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 428
    move-result v5

    .line 429
    if-ge v4, v5, :cond_f

    .line 431
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->animatedLayouts:Ljava/util/ArrayList;

    .line 433
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;

    .line 439
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 442
    iget-boolean v6, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->replace:Z

    .line 444
    if-eqz v6, :cond_c

    .line 446
    iget v6, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->x:F

    .line 448
    add-float/2addr v6, v2

    .line 449
    int-to-float v7, v12

    .line 450
    iget v8, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->progress:F

    .line 452
    mul-float/2addr v7, v8

    .line 453
    add-float/2addr v7, v3

    .line 454
    iget-object v8, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->staticLayouts:Ljava/util/ArrayList;

    .line 456
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 459
    move-result v8

    .line 460
    rsub-int/lit8 v8, v8, 0x1

    .line 462
    mul-int/2addr v8, v12

    .line 463
    int-to-float v8, v8

    .line 464
    sub-float/2addr v7, v8

    .line 465
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 468
    move v6, v11

    .line 469
    :goto_5
    iget-object v7, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->staticLayouts:Ljava/util/ArrayList;

    .line 471
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 474
    move-result v7

    .line 475
    if-ge v6, v7, :cond_e

    .line 477
    neg-int v7, v12

    .line 478
    int-to-float v7, v7

    .line 479
    invoke-virtual {v1, v10, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 482
    iget-object v7, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->staticLayouts:Ljava/util/ArrayList;

    .line 484
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    move-result-object v7

    .line 488
    check-cast v7, Landroid/text/StaticLayout;

    .line 490
    invoke-virtual {v7, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 493
    add-int/lit8 v6, v6, 0x1

    .line 495
    goto :goto_5

    .line 496
    :cond_c
    iget-boolean v6, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->direction:Z

    .line 498
    if-eqz v6, :cond_d

    .line 500
    iget v6, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->x:F

    .line 502
    add-float/2addr v6, v2

    .line 503
    mul-int/lit8 v7, v12, 0xa

    .line 505
    int-to-float v7, v7

    .line 506
    iget v8, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->progress:F

    .line 508
    mul-float/2addr v7, v8

    .line 509
    sub-float v7, v3, v7

    .line 511
    iget-object v8, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->staticLayouts:Ljava/util/ArrayList;

    .line 513
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 516
    move-result v8

    .line 517
    rsub-int/lit8 v8, v8, 0xa

    .line 519
    mul-int/2addr v8, v12

    .line 520
    int-to-float v8, v8

    .line 521
    add-float/2addr v7, v8

    .line 522
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 525
    move v6, v11

    .line 526
    :goto_6
    iget-object v7, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->staticLayouts:Ljava/util/ArrayList;

    .line 528
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 531
    move-result v7

    .line 532
    if-ge v6, v7, :cond_e

    .line 534
    int-to-float v7, v12

    .line 535
    invoke-virtual {v1, v10, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 538
    iget-object v7, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->staticLayouts:Ljava/util/ArrayList;

    .line 540
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    move-result-object v7

    .line 544
    check-cast v7, Landroid/text/StaticLayout;

    .line 546
    invoke-virtual {v7, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 549
    add-int/lit8 v6, v6, 0x1

    .line 551
    goto :goto_6

    .line 552
    :cond_d
    iget v6, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->x:F

    .line 554
    add-float/2addr v6, v2

    .line 555
    mul-int/lit8 v7, v12, 0xa

    .line 557
    int-to-float v7, v7

    .line 558
    iget v8, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->progress:F

    .line 560
    mul-float/2addr v7, v8

    .line 561
    add-float/2addr v7, v3

    .line 562
    iget-object v8, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->staticLayouts:Ljava/util/ArrayList;

    .line 564
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 567
    move-result v8

    .line 568
    rsub-int/lit8 v8, v8, 0xa

    .line 570
    mul-int/2addr v8, v12

    .line 571
    int-to-float v8, v8

    .line 572
    sub-float/2addr v7, v8

    .line 573
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 576
    move v6, v11

    .line 577
    :goto_7
    iget-object v7, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->staticLayouts:Ljava/util/ArrayList;

    .line 579
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 582
    move-result v7

    .line 583
    if-ge v6, v7, :cond_e

    .line 585
    neg-int v7, v12

    .line 586
    int-to-float v7, v7

    .line 587
    invoke-virtual {v1, v10, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 590
    iget-object v7, v5, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView$AnimatedLayout;->staticLayouts:Ljava/util/ArrayList;

    .line 592
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    move-result-object v7

    .line 596
    check-cast v7, Landroid/text/StaticLayout;

    .line 598
    invoke-virtual {v7, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 601
    add-int/lit8 v6, v6, 0x1

    .line 603
    goto :goto_7

    .line 604
    :cond_e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 607
    add-int/lit8 v4, v4, 0x1

    .line 609
    goto/16 :goto_4

    .line 611
    :cond_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 614
    :cond_10
    :goto_8
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 616
    invoke-static {v2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$200(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Z

    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_11

    .line 622
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 625
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 628
    move-result v2

    .line 629
    int-to-float v4, v2

    .line 630
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 633
    move-result v2

    .line 634
    int-to-float v5, v2

    .line 635
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->overlayPaint:Landroid/graphics/Paint;

    .line 637
    const/16 v7, 0x1f

    .line 639
    const/4 v2, 0x0

    .line 640
    const/4 v3, 0x0

    .line 641
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 644
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->this$0:Lorg/telegram/ui/Components/Premium/LimitPreviewView;

    .line 646
    invoke-static {v1}, Lorg/telegram/ui/Components/Premium/LimitPreviewView;->access$300(Lorg/telegram/ui/Components/Premium/LimitPreviewView;)Lorg/telegram/ui/Components/Premium/LimitPreviewView$DarkGradientProvider;

    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 653
    move-result v2

    .line 654
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 657
    move-result v3

    .line 658
    check-cast v1, Lorg/telegram/ui/m0;

    .line 660
    iget-object v1, v1, Lorg/telegram/ui/m0;->b:Ljava/lang/Object;

    .line 662
    check-cast v1, Lorg/telegram/ui/BoostsActivity;

    .line 664
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/GradientHeaderActivity;->setDarkGradientLocation(FF)Landroid/graphics/Paint;

    .line 667
    move-result-object v6

    .line 668
    const/high16 v1, 0x41400000    # 12.0f

    .line 670
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 673
    move-result v2

    .line 674
    int-to-float v2, v2

    .line 675
    const/high16 v3, 0x41200000    # 10.0f

    .line 677
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 680
    move-result v4

    .line 681
    int-to-float v4, v4

    .line 682
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 685
    move-result v5

    .line 686
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 689
    move-result v1

    .line 690
    sub-int/2addr v5, v1

    .line 691
    int-to-float v1, v5

    .line 692
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 695
    move-result v5

    .line 696
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 699
    move-result v3

    .line 700
    sub-int/2addr v5, v3

    .line 701
    int-to-float v5, v5

    .line 702
    move v3, v4

    .line 703
    move v4, v1

    .line 704
    move-object/from16 v1, p1

    .line 706
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 709
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 712
    :cond_11
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->text:Ljava/lang/CharSequence;

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 5
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/recorder/HintView2;->measureCorrectly(Ljava/lang/CharSequence;Landroid/graphics/Paint;)F

    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textWidth:F

    .line 11
    new-instance v0, Landroid/text/StaticLayout;

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->text:Ljava/lang/CharSequence;

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 17
    iget p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textWidth:F

    .line 19
    float-to-int p1, p1

    .line 20
    const/high16 p2, 0x41400000    # 12.0f

    .line 22
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result p2

    .line 26
    add-int v3, p2, p1

    .line 28
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textLayout:Landroid/text/StaticLayout;

    .line 39
    const/4 p1, 0x0

    .line 40
    iput p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textWidth:F

    .line 42
    const/4 p1, 0x0

    .line 43
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textLayout:Landroid/text/StaticLayout;

    .line 45
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 48
    move-result p2

    .line 49
    if-ge p1, p2, :cond_0

    .line 51
    iget p2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textWidth:F

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textLayout:Landroid/text/StaticLayout;

    .line 55
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 58
    move-result v0

    .line 59
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 62
    move-result p2

    .line 63
    iput p2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textWidth:F

    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->textWidth:F

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 73
    move-result p2

    .line 74
    int-to-float p2, p2

    .line 75
    add-float/2addr p1, p2

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 79
    move-result p2

    .line 80
    int-to-float p2, p2

    .line 81
    add-float/2addr p1, p2

    .line 82
    float-to-int p1, p1

    .line 83
    const/high16 p2, 0x42300000    # 44.0f

    .line 85
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result p2

    .line 89
    const/high16 v0, 0x41000000    # 8.0f

    .line 91
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v0

    .line 95
    add-int/2addr v0, p2

    .line 96
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 99
    invoke-direct {p0}, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->updatePath()V

    .line 102
    return-void
.end method

.method public setArrowCenter(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->arrowCenter:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->arrowCenter:F

    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->invalidatePath:Z

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->text:Ljava/lang/CharSequence;

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->text:Ljava/lang/CharSequence;

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->text:Ljava/lang/CharSequence;

    .line 10
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/Premium/LimitPreviewView$CounterView;->createAnimationLayoutsDiff(Ljava/lang/CharSequence;)V

    .line 13
    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    :cond_0
    return-void
.end method
