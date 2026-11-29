.class public final Llc/y2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Landroid/widget/TextView;

.field public final c:Lorg/telegram/ui/Components/RadioButton;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Llc/y2;->d:I

    .line 7
    iput-object p2, p0, Llc/y2;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 13
    new-instance p2, Landroid/widget/TextView;

    .line 15
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 18
    iput-object p2, p0, Llc/y2;->b:Landroid/widget/TextView;

    .line 20
    const/high16 v0, 0x41800000

    .line 22
    const/4 v1, 0x1    # 1.4E-45f

    .line 23
    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 29
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 32
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 34
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 37
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 39
    const/4 v1, 0x3

    .line 40
    const/4 v2, 0x5

    .line 41
    if-eqz v0, :cond_0

    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v1

    .line 46
    :goto_0
    or-int/lit8 v0, v0, 0x10

    .line 48
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 51
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 53
    if-eqz v0, :cond_1

    .line 55
    move v3, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v3, v1

    .line 58
    :goto_1
    or-int/lit8 v6, v3, 0x30

    .line 60
    const/high16 v3, 0x41b80000

    .line 62
    const/high16 v4, 0x42820000

    .line 64
    if-eqz v0, :cond_2

    .line 66
    move v7, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v7, v3

    .line 69
    :goto_2
    if-eqz v0, :cond_3

    .line 71
    move v9, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v9, v4

    .line 74
    :goto_3
    const/4 v10, 0x0

    .line 75
    const/4 v4, -0x1

    .line 76
    const/high16 v5, -0x40800000

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    new-instance p2, Lorg/telegram/ui/Components/RadioButton;

    .line 88
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 91
    iput-object p2, p0, Llc/y2;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 93
    const/high16 p1, 0x41a00000    # 20.0f

    .line 95
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result p1

    .line 99
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 102
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 104
    if-eqz p1, :cond_4

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move v1, v2

    .line 108
    :goto_4
    or-int/lit8 v4, v1, 0x10

    .line 110
    const/high16 v7, 0x41a00000

    .line 112
    const/4 v8, 0x0

    .line 113
    const/16 v2, 0x16

    .line 115
    const/high16 v3, 0x41b00000

    .line 117
    const/high16 v5, 0x41a00000

    .line 119
    const/4 v6, 0x0

    .line 120
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    invoke-virtual {p0}, Llc/y2;->updateColors()V

    .line 130
    return-void
.end method


# virtual methods
.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Llc/y2;->f:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 7
    const/high16 v1, 0x41b80000

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v0

    .line 31
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 33
    if-eqz v2, :cond_1

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_2
    sub-int/2addr v0, v1

    .line 42
    int-to-float v5, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 49
    int-to-float v6, v0

    .line 50
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 56
    :cond_2
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-wide v0, 0x77a939aef1adfd68L

    .line 9
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 20
    iget-object v0, p0, Llc/y2;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadioButton;->isChecked()Z

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 29
    iget-object v0, p0, Llc/y2;->b:Landroid/widget/TextView;

    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42480000    # 50.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Llc/y2;->f:Z

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 27
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 3
    iget-object v1, p0, Llc/y2;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Llc/y2;->b:Landroid/widget/TextView;

    .line 11
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackground:I

    .line 16
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 19
    move-result v0

    .line 20
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_radioBackgroundChecked:I

    .line 22
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Llc/y2;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 28
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/RadioButton;->setColor(II)V

    .line 31
    return-void
.end method
