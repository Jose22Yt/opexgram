.class public Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/JoinCallAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BottomSheetCell"
.end annotation


# instance fields
.field private background:Landroid/view/View;

.field private hasBackground:Z

.field private text:Ljava/lang/CharSequence;

.field private textView:[Landroid/widget/TextView;

.field final synthetic this$0:Lorg/telegram/ui/Components/JoinCallAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/JoinCallAlert;Landroid/content/Context;Z)V
    .locals 11

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->this$0:Lorg/telegram/ui/Components/JoinCallAlert;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x2

    .line 7
    new-array v0, p1, [Landroid/widget/TextView;

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 11
    xor-int/lit8 v0, p3, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->hasBackground:Z

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    new-instance v0, Landroid/view/View;

    .line 21
    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->background:Landroid/view/View;

    .line 26
    iget-boolean v1, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->hasBackground:Z

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v1, :cond_0

    .line 32
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 34
    new-array v4, v3, [F

    .line 36
    const/high16 v5, 0x40800000

    .line 38
    aput v5, v4, v2

    .line 40
    invoke-static {v1, v4}, Lorg/telegram/ui/ActionBar/Theme$AdaptiveRipple;->filledRectByKey(I[F)Landroid/graphics/drawable/Drawable;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->background:Landroid/view/View;

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p3, :cond_1

    .line 52
    move v8, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/high16 p3, 0x41800000

    .line 56
    move v8, p3

    .line 57
    :goto_0
    const/high16 v9, 0x41800000

    .line 59
    const/high16 v10, 0x41800000

    .line 61
    const/4 v4, -0x1

    .line 62
    const/high16 v5, -0x40800000

    .line 64
    const/4 v6, 0x0

    .line 65
    const/high16 v7, 0x41800000    # 16.0f

    .line 67
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p0, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    move p3, v2

    .line 75
    :goto_1
    if-ge p3, p1, :cond_5

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 79
    new-instance v4, Landroid/widget/TextView;

    .line 81
    invoke-direct {v4, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 84
    aput-object v4, v0, p3

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 88
    aget-object v0, v0, p3

    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 95
    aget-object v0, v0, p3

    .line 97
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 102
    aget-object v0, v0, p3

    .line 104
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 109
    aget-object v0, v0, p3

    .line 111
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 116
    aget-object v0, v0, p3

    .line 118
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 120
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 125
    aget-object v0, v0, p3

    .line 127
    const/16 v4, 0x11

    .line 129
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 132
    iget-boolean v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->hasBackground:Z

    .line 134
    if-eqz v0, :cond_2

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 138
    aget-object v0, v0, p3

    .line 140
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 142
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 145
    move-result v4

    .line 146
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 151
    aget-object v0, v0, p3

    .line 153
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 160
    goto :goto_2

    .line 161
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 163
    aget-object v0, v0, p3

    .line 165
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 167
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 170
    move-result v4

    .line 171
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 176
    aget-object v0, v0, p3

    .line 178
    invoke-virtual {v0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 181
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 183
    aget-object v0, v0, p3

    .line 185
    const/high16 v4, 0x41600000

    .line 187
    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 190
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 192
    aget-object v0, v0, p3

    .line 194
    iget-boolean v4, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->hasBackground:Z

    .line 196
    if-eqz v4, :cond_3

    .line 198
    move v4, v2

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    const/high16 v4, 0x41500000    # 13.0f

    .line 202
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v4

    .line 206
    :goto_3
    invoke-virtual {v0, v2, v2, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 209
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 211
    aget-object v0, v0, p3

    .line 213
    const/high16 v9, 0x41c00000

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v4, -0x2

    .line 217
    const/high16 v5, -0x40000000

    .line 219
    const/16 v6, 0x11

    .line 221
    const/high16 v7, 0x41c00000

    .line 223
    const/4 v8, 0x0

    .line 224
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 231
    if-ne p3, v3, :cond_4

    .line 233
    iget-object v0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 235
    aget-object v0, v0, p3

    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 240
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 242
    goto/16 :goto_1

    .line 244
    :cond_5
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;)[Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->background:Landroid/view/View;

    .line 3
    return-object p0
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "android.widget.Button"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 13
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->hasBackground:Z

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/high16 p2, 0x42a00000

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 p2, 0x42480000    # 50.0f

    .line 10
    :goto_0
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result p2

    .line 14
    const/high16 v0, 0x40000000

    .line 16
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    move-result p2

    .line 20
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 23
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Z)V
    .locals 10

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->text:Ljava/lang/CharSequence;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 6
    iget-object p2, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 8
    aget-object p2, p2, v0

    .line 10
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object p2, p2, v1

    .line 19
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->this$0:Lorg/telegram/ui/Components/JoinCallAlert;

    .line 24
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/JoinCallAlert;->access$002(Lorg/telegram/ui/Components/JoinCallAlert;Z)Z

    .line 27
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 29
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 32
    const-wide/16 v2, 0xb4

    .line 34
    invoke-virtual {p1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 37
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 39
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    iget-object p2, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 44
    aget-object p2, p2, v0

    .line 46
    const/4 v2, 0x2

    .line 47
    new-array v3, v2, [F

    .line 49
    fill-array-data v3, :array_0

    .line 52
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 54
    invoke-static {p2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 57
    move-result-object p2

    .line 58
    iget-object v3, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 60
    aget-object v3, v3, v0

    .line 62
    const/high16 v5, 0x41200000    # 10.0f

    .line 64
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v6

    .line 68
    neg-int v6, v6

    .line 69
    int-to-float v6, v6

    .line 70
    new-array v7, v2, [F

    .line 72
    const/4 v8, 0x0

    .line 73
    aput v8, v7, v0

    .line 75
    aput v6, v7, v1

    .line 77
    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 79
    invoke-static {v3, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 82
    move-result-object v3

    .line 83
    iget-object v7, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 85
    aget-object v7, v7, v1

    .line 87
    new-array v9, v2, [F

    .line 89
    fill-array-data v9, :array_1

    .line 92
    invoke-static {v7, v4, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 95
    move-result-object v4

    .line 96
    iget-object v7, p0, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;->textView:[Landroid/widget/TextView;

    .line 98
    aget-object v7, v7, v1

    .line 100
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v5

    .line 104
    int-to-float v5, v5

    .line 105
    new-array v9, v2, [F

    .line 107
    aput v5, v9, v0

    .line 109
    aput v8, v9, v1

    .line 111
    invoke-static {v7, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 114
    move-result-object v5

    .line 115
    const/4 v6, 0x4

    .line 116
    new-array v6, v6, [Landroid/animation/Animator;

    .line 118
    aput-object p2, v6, v0

    .line 120
    aput-object v3, v6, v1

    .line 122
    aput-object v4, v6, v2

    .line 124
    const/4 p2, 0x3

    .line 125
    aput-object v5, v6, p2

    .line 127
    invoke-virtual {p1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 130
    new-instance p2, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell$1;

    .line 132
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell$1;-><init>(Lorg/telegram/ui/Components/JoinCallAlert$BottomSheetCell;)V

    .line 135
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 138
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 141
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 151
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
