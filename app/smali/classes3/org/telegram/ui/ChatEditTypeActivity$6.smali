.class Lorg/telegram/ui/ChatEditTypeActivity$6;
.super Lorg/telegram/ui/Cells/TextInfoPrivacyCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ChatEditTypeActivity;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field prevHeight:I

.field final synthetic this$0:Lorg/telegram/ui/ChatEditTypeActivity;

.field translateAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ChatEditTypeActivity;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ChatEditTypeActivity$6;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 3
    invoke-direct {p0, p2, p3, p4}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lorg/telegram/ui/ChatEditTypeActivity$6;->prevHeight:I

    .line 9
    return-void
.end method

.method public static synthetic a(Ljava/util/ArrayList;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/ChatEditTypeActivity$6;->lambda$onLayout$0(Ljava/util/ArrayList;FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static synthetic lambda$onLayout$0(Ljava/util/ArrayList;FLandroid/animation/ValueAnimator;)V
    .locals 3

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    sub-float/2addr v0, p2

    .line 14
    const/4 p2, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v1

    .line 19
    if-ge p2, v1, :cond_1

    .line 21
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/View;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    mul-float v2, p1, v0

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 34
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget p2, p1, Lorg/telegram/ui/ChatEditTypeActivity$6;->prevHeight:I

    .line 7
    const/4 p3, -0x1

    .line 8
    if-eq p2, p3, :cond_4

    .line 10
    iget-object p2, p1, Lorg/telegram/ui/ChatEditTypeActivity$6;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 12
    invoke-static {p2}, Lorg/telegram/ui/ChatEditTypeActivity;->access$1500(Lorg/telegram/ui/ChatEditTypeActivity;)Landroid/widget/LinearLayout;

    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_4

    .line 18
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    const/4 p3, 0x0

    .line 24
    move p4, p3

    .line 25
    move p5, p4

    .line 26
    :goto_0
    iget-object v0, p1, Lorg/telegram/ui/ChatEditTypeActivity$6;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/ChatEditTypeActivity;->access$1500(Lorg/telegram/ui/ChatEditTypeActivity;)Landroid/widget/LinearLayout;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    move-result v0

    .line 36
    if-ge p4, v0, :cond_2

    .line 38
    iget-object v0, p1, Lorg/telegram/ui/ChatEditTypeActivity$6;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 40
    invoke-static {v0}, Lorg/telegram/ui/ChatEditTypeActivity;->access$1500(Lorg/telegram/ui/ChatEditTypeActivity;)Landroid/widget/LinearLayout;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    if-eqz p5, :cond_0

    .line 50
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-ne v0, p1, :cond_1

    .line 56
    const/4 p5, 0x1

    .line 57
    :cond_1
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget p4, p1, Lorg/telegram/ui/ChatEditTypeActivity$6;->prevHeight:I

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    move-result p5

    .line 66
    sub-int/2addr p4, p5

    .line 67
    int-to-float p4, p4

    .line 68
    iget-object p5, p1, Lorg/telegram/ui/ChatEditTypeActivity$6;->translateAnimator:Landroid/animation/ValueAnimator;

    .line 70
    if-eqz p5, :cond_3

    .line 72
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 75
    :cond_3
    const/4 p5, 0x2

    .line 76
    new-array p5, p5, [F

    .line 78
    fill-array-data p5, :array_0

    .line 81
    invoke-static {p5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 84
    move-result-object p5

    .line 85
    iput-object p5, p1, Lorg/telegram/ui/ChatEditTypeActivity$6;->translateAnimator:Landroid/animation/ValueAnimator;

    .line 87
    new-instance v0, Lorg/telegram/ui/eb;

    .line 89
    invoke-direct {v0, p2, p4, p3}, Lorg/telegram/ui/eb;-><init>(Ljava/lang/Object;FI)V

    .line 92
    invoke-virtual {p5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 95
    iget-object p2, p1, Lorg/telegram/ui/ChatEditTypeActivity$6;->translateAnimator:Landroid/animation/ValueAnimator;

    .line 97
    sget-object p3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 99
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 102
    iget-object p2, p1, Lorg/telegram/ui/ChatEditTypeActivity$6;->translateAnimator:Landroid/animation/ValueAnimator;

    .line 104
    const-wide/16 p3, 0x15e

    .line 106
    invoke-virtual {p2, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 109
    iget-object p2, p1, Lorg/telegram/ui/ChatEditTypeActivity$6;->translateAnimator:Landroid/animation/ValueAnimator;

    .line 111
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 114
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 117
    move-result p2

    .line 118
    iput p2, p1, Lorg/telegram/ui/ChatEditTypeActivity$6;->prevHeight:I

    .line 120
    return-void

    .line 121
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0xa

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x21

    .line 23
    const/4 v2, 0x0

    .line 24
    if-ltz v0, :cond_0

    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 28
    const-string v4, " "

    .line 30
    invoke-virtual {p1, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 35
    iget-object v4, p0, Lorg/telegram/ui/ChatEditTypeActivity$6;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 37
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 39
    invoke-virtual {v4, v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 42
    move-result v4

    .line 43
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 46
    invoke-virtual {p1, v3, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 49
    :cond_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 52
    move-result v0

    .line 53
    const-class v3, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 55
    invoke-virtual {p1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, [Lorg/telegram/ui/Components/TypefaceSpan;

    .line 61
    iget-object v3, p0, Lorg/telegram/ui/ChatEditTypeActivity$6;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 63
    invoke-static {v3}, Lorg/telegram/ui/ChatEditTypeActivity;->access$500(Lorg/telegram/ui/ChatEditTypeActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_2

    .line 69
    iget-object v3, p0, Lorg/telegram/ui/ChatEditTypeActivity$6;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 71
    invoke-static {v3}, Lorg/telegram/ui/ChatEditTypeActivity;->access$500(Lorg/telegram/ui/ChatEditTypeActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/ChatEditTypeActivity$6;->this$0:Lorg/telegram/ui/ChatEditTypeActivity;

    .line 84
    invoke-static {v3}, Lorg/telegram/ui/ChatEditTypeActivity;->access$500(Lorg/telegram/ui/ChatEditTypeActivity;)Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object v3

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    :goto_0
    const-string v3, ""

    .line 99
    :goto_1
    array-length v4, v0

    .line 100
    if-ge v2, v4, :cond_3

    .line 102
    new-instance v4, Lorg/telegram/ui/ChatEditTypeActivity$6$1;

    .line 104
    invoke-direct {v4, p0, v3}, Lorg/telegram/ui/ChatEditTypeActivity$6$1;-><init>(Lorg/telegram/ui/ChatEditTypeActivity$6;Ljava/lang/String;)V

    .line 107
    aget-object v5, v0, v2

    .line 109
    invoke-virtual {p1, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 112
    move-result v5

    .line 113
    aget-object v6, v0, v2

    .line 115
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 118
    move-result v6

    .line 119
    invoke-virtual {p1, v4, v5, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 122
    aget-object v4, v0, v2

    .line 124
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-super {p0, p1}, Lorg/telegram/ui/Cells/TextInfoPrivacyCell;->setText(Ljava/lang/CharSequence;)V

    .line 133
    return-void
.end method
