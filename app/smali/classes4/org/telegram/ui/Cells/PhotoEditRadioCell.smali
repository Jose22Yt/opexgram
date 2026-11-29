.class public Lorg/telegram/ui/Cells/PhotoEditRadioCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private currentColor:I

.field private currentType:I

.field private nameTextView:Landroid/widget/TextView;

.field private onClickListener:Landroid/view/View$OnClickListener;

.field private tintButtonsContainer:Landroid/widget/LinearLayout;

.field private final tintHighlighsColors:[I

.field private final tintShadowColors:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/16 v0, 0x8

    .line 6
    new-array v1, v0, [I

    .line 8
    fill-array-data v1, :array_0

    .line 11
    iput-object v1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintShadowColors:[I

    .line 13
    new-array v1, v0, [I

    .line 15
    fill-array-data v1, :array_1

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintHighlighsColors:[I

    .line 20
    new-instance v1, Landroid/widget/TextView;

    .line 22
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    iput-object v1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->nameTextView:Landroid/widget/TextView;

    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->nameTextView:Landroid/widget/TextView;

    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->nameTextView:Landroid/widget/TextView;

    .line 39
    const/high16 v3, 0x41400000

    .line 41
    const/4 v4, 0x1    # 1.4E-45f

    .line 42
    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->nameTextView:Landroid/widget/TextView;

    .line 47
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->nameTextView:Landroid/widget/TextView;

    .line 52
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->nameTextView:Landroid/widget/TextView;

    .line 57
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 59
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->nameTextView:Landroid/widget/TextView;

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/16 v3, 0x50

    .line 68
    const/high16 v4, -0x40000000

    .line 70
    const/16 v5, 0x13

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    new-instance v1, Landroid/widget/LinearLayout;

    .line 83
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 86
    iput-object v1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintButtonsContainer:Landroid/widget/LinearLayout;

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 92
    move v1, v3

    .line 93
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintShadowColors:[I

    .line 95
    array-length v4, v4

    .line 96
    if-ge v1, v4, :cond_0

    .line 98
    new-instance v4, Lorg/telegram/ui/Components/RadioButton;

    .line 100
    invoke-direct {v4, p1}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 103
    const/high16 v5, 0x41a00000    # 20.0f

    .line 105
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v5

    .line 109
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 119
    iget-object v5, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintButtonsContainer:Landroid/widget/LinearLayout;

    .line 121
    iget-object v6, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintShadowColors:[I

    .line 123
    array-length v6, v6

    .line 124
    int-to-float v6, v6

    .line 125
    const/high16 v7, 0x3f800000    # 1.0f

    .line 127
    div-float/2addr v7, v6

    .line 128
    invoke-static {v3, v2, v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    new-instance v5, Lorg/telegram/ui/Cells/a;

    .line 137
    invoke-direct {v5, p0, v0}, Lorg/telegram/ui/Cells/a;-><init>(Ljava/lang/Object;I)V

    .line 140
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintButtonsContainer:Landroid/widget/LinearLayout;

    .line 148
    const/high16 v5, 0x41c00000

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v0, -0x1

    .line 152
    const/high16 v1, 0x42200000

    .line 154
    const/16 v2, 0x33

    .line 156
    const/high16 v3, 0x42c00000

    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    return-void

    .line 167
    :array_0
    .array-data 4
        0x0
        -0xb2b3
        -0xb7fde
        -0x3300
        -0x7e2d7f
        -0x8e3a2a
        -0xff8d44
        -0x99d26f
    .end array-data

    .line 187
    :array_1
    .array-data 4
        0x0
        -0x106d7a
        -0x15315e
        -0xd1e84
        -0x5b1252
        -0x76231b
        -0xd17438
        -0x32671b
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/Cells/PhotoEditRadioCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 1

    .line 1
    check-cast p1, Lorg/telegram/ui/Components/RadioButton;

    .line 3
    iget v0, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->currentType:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintShadowColors:[I

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 21
    iput p1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->currentColor:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintHighlighsColors:[I

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result p1

    .line 36
    aget p1, v0, p1

    .line 38
    iput p1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->currentColor:I

    .line 40
    :goto_0
    const/4 p1, 0x1

    .line 41
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->updateSelectedTintButton(Z)V

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->onClickListener:Landroid/view/View$OnClickListener;

    .line 46
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 49
    return-void
.end method

.method private updateSelectedTintButton(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintButtonsContainer:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_7

    .line 11
    iget-object v3, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintButtonsContainer:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Lorg/telegram/ui/Components/RadioButton;

    .line 19
    if-eqz v4, :cond_6

    .line 21
    check-cast v3, Lorg/telegram/ui/Components/RadioButton;

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v4

    .line 33
    iget v5, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->currentType:I

    .line 35
    if-nez v5, :cond_0

    .line 37
    iget-object v5, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintShadowColors:[I

    .line 39
    aget v5, v5, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v5, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintHighlighsColors:[I

    .line 44
    aget v5, v5, v4

    .line 46
    :goto_1
    iget v6, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->currentColor:I

    .line 48
    if-ne v6, v5, :cond_1

    .line 50
    const/4 v5, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move v5, v1

    .line 53
    :goto_2
    invoke-virtual {v3, v5, p1}, Lorg/telegram/ui/Components/RadioButton;->setChecked(ZZ)V

    .line 56
    const/4 v5, -0x1

    .line 57
    if-nez v4, :cond_2

    .line 59
    move v6, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    iget v6, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->currentType:I

    .line 63
    if-nez v6, :cond_3

    .line 65
    iget-object v6, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintShadowColors:[I

    .line 67
    aget v6, v6, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iget-object v6, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintHighlighsColors:[I

    .line 72
    aget v6, v6, v4

    .line 74
    :goto_3
    if-nez v4, :cond_4

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    iget v5, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->currentType:I

    .line 79
    if-nez v5, :cond_5

    .line 81
    iget-object v5, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintShadowColors:[I

    .line 83
    aget v5, v5, v4

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    iget-object v5, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->tintHighlighsColors:[I

    .line 88
    aget v5, v5, v4

    .line 90
    :goto_4
    invoke-virtual {v3, v6, v5}, Lorg/telegram/ui/Components/RadioButton;->setColor(II)V

    .line 93
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_7
    return-void
.end method


# virtual methods
.method public getCurrentColor()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->currentColor:I

    .line 3
    return v0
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
    const/high16 v0, 0x42200000    # 40.0f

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

.method public setIconAndTextAndValue(Ljava/lang/String;II)V
    .locals 3

    .line 1
    iput p2, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->currentType:I

    .line 3
    iput p3, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->currentColor:I

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->nameTextView:Landroid/widget/TextView;

    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-direct {p0, v0}, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->updateSelectedTintButton(Z)V

    .line 46
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/PhotoEditRadioCell;->onClickListener:Landroid/view/View$OnClickListener;

    .line 3
    return-void
.end method
