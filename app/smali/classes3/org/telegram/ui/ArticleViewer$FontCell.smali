.class public Lorg/telegram/ui/ArticleViewer$FontCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ArticleViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FontCell"
.end annotation


# instance fields
.field private radioButton:Lorg/telegram/ui/Components/RadioButton;

.field private textView:Landroid/widget/TextView;

.field final synthetic this$0:Lorg/telegram/ui/ArticleViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ArticleViewer;Landroid/content/Context;)V
    .locals 12

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->this$0:Lorg/telegram/ui/ArticleViewer;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 8
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ArticleViewer;->getThemedColor(I)I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    new-instance v0, Lorg/telegram/ui/Components/RadioButton;

    .line 22
    invoke-direct {v0, p2}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 27
    const/high16 v1, 0x41a00000    # 20.0f

    .line 29
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 38
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRadioBackground:I

    .line 40
    invoke-virtual {p1, v1}, Lorg/telegram/ui/ArticleViewer;->getThemedColor(I)I

    .line 43
    move-result v1

    .line 44
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRadioBackgroundChecked:I

    .line 46
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ArticleViewer;->getThemedColor(I)I

    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/RadioButton;->setColor(II)V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 55
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 57
    const/4 v2, 0x3

    .line 58
    const/4 v3, 0x5

    .line 59
    if-eqz v1, :cond_0

    .line 61
    move v4, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v4, v2

    .line 64
    :goto_0
    or-int/lit8 v7, v4, 0x30

    .line 66
    const/16 v4, 0x16

    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v1, :cond_1

    .line 71
    move v6, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v6, v4

    .line 74
    :goto_1
    int-to-float v8, v6

    .line 75
    if-eqz v1, :cond_2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v4, v5

    .line 79
    :goto_2
    int-to-float v10, v4

    .line 80
    const/4 v11, 0x0

    .line 81
    const/16 v5, 0x16

    .line 83
    const/high16 v6, 0x41b00000

    .line 85
    const/high16 v9, 0x41500000    # 13.0f

    .line 87
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v0, Landroid/widget/TextView;

    .line 96
    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 99
    iput-object v0, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->textView:Landroid/widget/TextView;

    .line 101
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 103
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ArticleViewer;->getThemedColor(I)I

    .line 106
    move-result p1

    .line 107
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->textView:Landroid/widget/TextView;

    .line 112
    const/high16 p2, 0x41800000

    .line 114
    const/4 v0, 0x1    # 1.4E-45f

    .line 115
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->textView:Landroid/widget/TextView;

    .line 120
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLines(I)V

    .line 123
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->textView:Landroid/widget/TextView;

    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->textView:Landroid/widget/TextView;

    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 133
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->textView:Landroid/widget/TextView;

    .line 135
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 137
    if-eqz p2, :cond_3

    .line 139
    move p2, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move p2, v2

    .line 142
    :goto_3
    or-int/lit8 p2, p2, 0x10

    .line 144
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->textView:Landroid/widget/TextView;

    .line 149
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 151
    if-eqz p2, :cond_4

    .line 153
    move v2, v3

    .line 154
    :cond_4
    or-int/lit8 v5, v2, 0x30

    .line 156
    const/16 v0, 0x3e

    .line 158
    const/16 v1, 0x11

    .line 160
    if-eqz p2, :cond_5

    .line 162
    move v2, v1

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move v2, v0

    .line 165
    :goto_4
    int-to-float v6, v2

    .line 166
    if-eqz p2, :cond_6

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    move v0, v1

    .line 170
    :goto_5
    int-to-float v8, v0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v3, -0x1

    .line 173
    const/high16 v4, -0x40800000

    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-class v0, Lorg/telegram/ui/Components/RadioButton;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadioButton;->isChecked()Z

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 26
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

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
    const/high16 v0, 0x42400000    # 48.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public select(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/RadioButton;->setChecked(ZZ)V

    .line 6
    return-void
.end method

.method public setTextAndTypeface(Ljava/lang/String;Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$FontCell;->textView:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    return-void
.end method
