.class Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stories/HighlightMessageSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TierValueView"
.end annotation


# instance fields
.field private final subtitleTextView:Landroid/widget/TextView;

.field private final titleTextView:Lorg/telegram/ui/Components/AnimatedTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/high16 v0, 0x41400000    # 12.0f

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 9
    move-result v0

    .line 10
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 12
    invoke-static {v1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 15
    move-result v2

    .line 16
    const v3, 0x3d75c28f    # 0.06f

    .line 19
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 22
    move-result v2

    .line 23
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, v0}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 34
    move-result-object v2

    .line 35
    const/high16 v8, 0x40c00000

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v3, -0x1

    .line 39
    const/high16 v4, -0x40000000

    .line 41
    const/16 v5, 0x11

    .line 43
    const/high16 v6, 0x40c00000

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    new-instance v4, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v4, p1, v3, v0, v0}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZ)V

    .line 59
    iput-object v4, p0, Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;->titleTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 61
    const-wide/16 v8, 0x1c2

    .line 63
    sget-object v10, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 65
    const v5, 0x3f19999a

    .line 68
    const-wide/16 v6, 0x0

    .line 70
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 73
    const/high16 v3, 0x41880000    # 17.0f

    .line 75
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 83
    invoke-static {v1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 86
    move-result v3

    .line 87
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 90
    const v3, 0x3f333333

    .line 93
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setScaleProperty(F)V

    .line 96
    const/16 v3, 0x11

    .line 98
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 101
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 108
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setAllowCancel(Z)V

    .line 111
    const/4 v10, 0x0

    .line 112
    const v11, 0x3fd47ae1

    .line 115
    const/4 v6, -0x1

    .line 116
    const/16 v7, 0x14

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    new-instance v4, Landroid/widget/TextView;

    .line 129
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 132
    iput-object v4, p0, Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;->subtitleTextView:Landroid/widget/TextView;

    .line 134
    const/high16 p1, 0x41300000

    .line 136
    invoke-virtual {v4, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 139
    invoke-static {v1, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 142
    move-result p1

    .line 143
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 149
    const/4 v5, -0x1

    .line 150
    const/4 v6, -0x2

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static/range {v5 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v2, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    return-void
.end method


# virtual methods
.method public set(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/HighlightMessageSheet$TierValueView;->titleTextView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 7
    return-void
.end method
