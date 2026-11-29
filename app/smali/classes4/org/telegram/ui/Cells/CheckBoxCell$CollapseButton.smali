.class public Lorg/telegram/ui/Cells/CheckBoxCell$CollapseButton;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/CheckBoxCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CollapseButton"
.end annotation


# instance fields
.field private final collapsedArrow:Landroid/view/View;

.field private iconView:Landroid/widget/ImageView;

.field private final textView:Lorg/telegram/ui/Components/AnimatedTextView;

.field final synthetic this$0:Lorg/telegram/ui/Cells/CheckBoxCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/content/Context;I)V
    .locals 11

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/CheckBoxCell$CollapseButton;->this$0:Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 8
    invoke-static {p1, v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->access$100(Lorg/telegram/ui/Cells/CheckBoxCell;I)I

    .line 11
    move-result v0

    .line 12
    if-eqz p3, :cond_0

    .line 14
    new-instance v1, Landroid/widget/ImageView;

    .line 16
    invoke-direct {v1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19
    iput-object v1, p0, Lorg/telegram/ui/Cells/CheckBoxCell$CollapseButton;->iconView:Landroid/widget/ImageView;

    .line 21
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 23
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 25
    invoke-direct {v2, v0, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Cells/CheckBoxCell$CollapseButton;->iconView:Landroid/widget/ImageView;

    .line 33
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    :cond_0
    new-instance p3, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {p3, p2, v1, v2, v1}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 43
    iput-object p3, p0, Lorg/telegram/ui/Cells/CheckBoxCell$CollapseButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 45
    const/high16 v3, 0x41500000    # 13.0f

    .line 47
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {p3, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 55
    invoke-virtual {p3, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 58
    invoke-virtual {p3, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setIncludeFontPadding(Z)V

    .line 61
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p3, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 68
    new-instance v3, Landroid/view/View;

    .line 70
    invoke-direct {v3, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 73
    iput-object v3, p0, Lorg/telegram/ui/Cells/CheckBoxCell$CollapseButton;->collapsedArrow:Landroid/view/View;

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    move-result-object p2

    .line 83
    sget v4, Lorg/telegram/messenger/R$drawable;->arrow_more:I

    .line 85
    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 92
    move-result-object p2

    .line 93
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 95
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 97
    invoke-direct {v4, v0, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 100
    invoke-virtual {p2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 103
    invoke-virtual {v3, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 108
    const/16 v0, 0xb

    .line 110
    if-eqz p2, :cond_2

    .line 112
    const/4 v9, 0x3

    .line 113
    const/4 v10, 0x0

    .line 114
    const/16 v4, 0x10

    .line 116
    const/16 v5, 0x10

    .line 118
    const/16 v6, 0x10

    .line 120
    const/16 v7, 0xb

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p0, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    iget-object p2, p0, Lorg/telegram/ui/Cells/CheckBoxCell$CollapseButton;->iconView:Landroid/widget/ImageView;

    .line 132
    if-nez p2, :cond_1

    .line 134
    :goto_0
    move v8, v0

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    const/4 v0, 0x3

    .line 137
    goto :goto_0

    .line 138
    :goto_1
    const/4 v9, 0x0

    .line 139
    const/4 v3, -0x2

    .line 140
    const/16 v4, 0x10

    .line 142
    const/16 v5, 0x10

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    iget-object p2, p0, Lorg/telegram/ui/Cells/CheckBoxCell$CollapseButton;->iconView:Landroid/widget/ImageView;

    .line 155
    if-eqz p2, :cond_5

    .line 157
    const/16 v8, 0xb

    .line 159
    const/4 v9, 0x0

    .line 160
    const/16 v3, 0x10

    .line 162
    const/16 v4, 0x10

    .line 164
    const/16 v5, 0x10

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    goto :goto_3

    .line 176
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Cells/CheckBoxCell$CollapseButton;->iconView:Landroid/widget/ImageView;

    .line 178
    if-eqz p2, :cond_3

    .line 180
    const/4 v9, 0x3

    .line 181
    const/4 v10, 0x0

    .line 182
    const/16 v4, 0x10

    .line 184
    const/16 v5, 0x10

    .line 186
    const/16 v6, 0x10

    .line 188
    const/16 v7, 0xb

    .line 190
    const/4 v8, 0x0

    .line 191
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {p0, p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/Cells/CheckBoxCell$CollapseButton;->iconView:Landroid/widget/ImageView;

    .line 200
    if-nez p2, :cond_4

    .line 202
    move v7, v0

    .line 203
    goto :goto_2

    .line 204
    :cond_4
    move v7, v1

    .line 205
    :goto_2
    const/4 v9, 0x3

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v4, -0x2

    .line 208
    const/16 v5, 0x10

    .line 210
    const/16 v6, 0x10

    .line 212
    const/4 v8, 0x0

    .line 213
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    const/16 v9, 0xb

    .line 222
    const/16 v4, 0x10

    .line 224
    const/4 v7, 0x0

    .line 225
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p0, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    :cond_5
    :goto_3
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 234
    invoke-static {p1, p2}, Lorg/telegram/ui/Cells/CheckBoxCell;->access$100(Lorg/telegram/ui/Cells/CheckBoxCell;I)I

    .line 237
    move-result p1

    .line 238
    const/high16 p2, 0x41800000    # 16.0f

    .line 240
    invoke-static {p1, p2, p2}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 247
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 250
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42000000    # 32.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 16
    return-void
.end method

.method public set(ZLjava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/CheckBoxCell$CollapseButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedTextView;->cancelAnimation()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Cells/CheckBoxCell$CollapseButton;->textView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 8
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Cells/CheckBoxCell$CollapseButton;->collapsedArrow:Landroid/view/View;

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/Cells/CheckBoxCell$CollapseButton;->collapsedArrow:Landroid/view/View;

    .line 22
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    move-result-object p2

    .line 26
    if-eqz p1, :cond_0

    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 p1, 0x43340000

    .line 32
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object p1

    .line 36
    const-wide/16 v0, 0x154

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 51
    return-void
.end method
