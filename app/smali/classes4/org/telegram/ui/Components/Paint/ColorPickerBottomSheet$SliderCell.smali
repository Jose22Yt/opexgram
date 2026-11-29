.class final Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SliderCell"
.end annotation


# instance fields
.field private isInvalidatingColor:Z

.field private mode:I

.field private sliderView:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;

.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

.field private titleView:Landroid/widget/TextView;

.field private valueView:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;Landroid/content/Context;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Landroid/widget/TextView;

    .line 8
    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->titleView:Landroid/widget/TextView;

    .line 13
    const v1, -0x66000001

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->titleView:Landroid/widget/TextView;

    .line 21
    const/high16 v1, 0x41600000

    .line 23
    const/4 v2, 0x1    # 1.4E-45f

    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->titleView:Landroid/widget/TextView;

    .line 29
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->titleView:Landroid/widget/TextView;

    .line 38
    const/high16 v8, 0x41000000

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v3, -0x2

    .line 42
    const/high16 v4, -0x40000000

    .line 44
    const/4 v5, 0x3

    .line 45
    const/high16 v6, 0x41000000

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    new-instance v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;

    .line 57
    invoke-direct {v0, p1, p2}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;-><init>(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;Landroid/content/Context;)V

    .line 60
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->sliderView:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;

    .line 62
    const/high16 v8, 0x429c0000

    .line 64
    const/4 v3, -0x1

    .line 65
    const/high16 v4, -0x40800000

    .line 67
    const/4 v6, 0x0

    .line 68
    const/high16 v7, 0x41800000    # 16.0f

    .line 70
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    new-instance v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 79
    invoke-direct {v0, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 82
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 84
    const/high16 p2, 0x41800000

    .line 86
    invoke-virtual {v0, v2, p2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 89
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 91
    const/high16 v0, 0x41200000    # 10.0f

    .line 93
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v0

    .line 97
    const v1, 0x19ffffff

    .line 100
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 115
    const/4 v0, -0x1

    .line 116
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 121
    const/16 v0, 0x11

    .line 123
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 126
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 128
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 131
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 133
    const/4 v0, 0x6

    .line 134
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 137
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 139
    sget v1, Lorg/telegram/messenger/R$string;->Done:I

    .line 141
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setImeActionLabel(Ljava/lang/CharSequence;I)V

    .line 148
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 150
    const/4 v0, 0x2

    .line 151
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 154
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 156
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 163
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 165
    new-instance v0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell$1;

    .line 167
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell$1;-><init>(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)V

    .line 170
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 173
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 175
    new-instance p2, Lorg/telegram/ui/Components/Paint/a;

    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/Paint/a;-><init>(Landroid/view/ViewGroup;I)V

    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 184
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 186
    new-instance p2, Lorg/telegram/ui/Components/Paint/b;

    .line 188
    invoke-direct {p2, v0}, Lorg/telegram/ui/Components/Paint/b;-><init>(I)V

    .line 191
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 194
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 196
    const/16 p2, 0x24

    .line 198
    const/16 v0, 0x55

    .line 200
    const/16 v1, 0x48

    .line 202
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    return-void
.end method

.method public static synthetic a(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->lambda$new$1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->isInvalidatingColor:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->mode:I

    .line 3
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->lambda$new$0(Landroid/view/View;Z)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 17
    const-string p2, "0"

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    :cond_0
    return-void
.end method

.method private static synthetic lambda$new$1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p2, 0x6

    .line 2
    if-ne p1, p2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 7
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method


# virtual methods
.method public bind(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->mode:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->sliderView:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->setMode(I)V

    .line 8
    if-eqz p1, :cond_2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->titleView:Landroid/widget/TextView;

    .line 19
    sget v0, Lorg/telegram/messenger/R$string;->PaintPaletteSlidersBlue:I

    .line 21
    invoke-static {v0, p1}, Lorg/telegram/ui/v;->o(ILandroid/widget/TextView;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->titleView:Landroid/widget/TextView;

    .line 27
    sget v0, Lorg/telegram/messenger/R$string;->PaintPaletteSlidersGreen:I

    .line 29
    invoke-static {v0, p1}, Lorg/telegram/ui/v;->o(ILandroid/widget/TextView;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->titleView:Landroid/widget/TextView;

    .line 35
    sget v0, Lorg/telegram/messenger/R$string;->PaintPaletteSlidersRed:I

    .line 37
    invoke-static {v0, p1}, Lorg/telegram/ui/v;->o(ILandroid/widget/TextView;)V

    .line 40
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->invalidateColor()V

    .line 43
    return-void
.end method

.method public invalidateColor()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->isInvalidatingColor:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->sliderView:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;

    .line 6
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$ColorSliderView;->invalidateColor()V

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 11
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 17
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->mode:I

    .line 23
    if-eqz v3, :cond_2

    .line 25
    if-eq v3, v0, :cond_1

    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq v3, v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 33
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 35
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 38
    move-result v3

    .line 39
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 55
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 62
    move-result v3

    .line 63
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 73
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->this$0:Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;

    .line 75
    invoke-static {v3}, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;->access$400(Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet;)I

    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->valueView:Landroid/widget/EditText;

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/widget/EditText;->setSelection(II)V

    .line 95
    const/4 v0, 0x0

    .line 96
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/ColorPickerBottomSheet$SliderCell;->isInvalidatingColor:Z

    .line 98
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42500000    # 52.0f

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
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 16
    return-void
.end method
