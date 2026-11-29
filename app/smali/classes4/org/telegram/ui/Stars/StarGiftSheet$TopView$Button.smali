.class public Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarGiftSheet$TopView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Button"
.end annotation


# instance fields
.field public imageView:Landroid/widget/ImageView;

.field public textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/widget/ImageView;

    .line 6
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->imageView:Landroid/widget/ImageView;

    .line 11
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->imageView:Landroid/widget/ImageView;

    .line 18
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 20
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-direct {v1, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->imageView:Landroid/widget/ImageView;

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/16 v4, 0x18

    .line 35
    const/high16 v5, 0x41c00000

    .line 37
    const/16 v6, 0x31

    .line 39
    const/4 v7, 0x0

    .line 40
    const/high16 v8, 0x41000000    # 8.0f

    .line 42
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    new-instance v0, Landroid/widget/TextView;

    .line 51
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 54
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->textView:Landroid/widget/TextView;

    .line 56
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->textView:Landroid/widget/TextView;

    .line 65
    const/4 v0, 0x1

    .line 66
    const/high16 v1, 0x41400000

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->textView:Landroid/widget/TextView;

    .line 73
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->textView:Landroid/widget/TextView;

    .line 78
    const/16 v0, 0x11

    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->textView:Landroid/widget/TextView;

    .line 85
    const/high16 v5, 0x40800000

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v0, -0x1

    .line 89
    const/high16 v1, -0x40000000

    .line 91
    const/16 v2, 0x31

    .line 93
    const/high16 v3, 0x40800000

    .line 95
    const/high16 v4, 0x420c0000    # 35.0f

    .line 97
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    return-void
.end method

.method private fitText(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v4, p1

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->textView:Landroid/widget/TextView;

    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    move-result-object v2

    .line 11
    if-lez v4, :cond_a

    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto/16 :goto_6

    .line 21
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->textView:Landroid/widget/TextView;

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    move-result-object v1

    .line 27
    move-object v9, v1

    .line 28
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 30
    new-instance v3, Landroid/text/TextPaint;

    .line 32
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->textView:Landroid/widget/TextView;

    .line 34
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v3, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 41
    const/high16 v10, 0x41400000    # 12.0f

    .line 43
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 54
    move-result v1

    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-virtual {v3, v2, v11, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 59
    move-result v12

    .line 60
    int-to-float v13, v4

    .line 61
    cmpl-float v1, v12, v13

    .line 63
    const/high16 v14, 0x41000000

    .line 65
    const/4 v15, 0x2

    .line 66
    const/4 v5, 0x1

    .line 67
    if-lez v1, :cond_4

    .line 69
    const/high16 v16, 0x41300000    # 11.0f

    .line 71
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 79
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    const-string v6, "\\s+"

    .line 85
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    array-length v6, v1

    .line 90
    move v7, v11

    .line 91
    :goto_0
    if-ge v7, v6, :cond_2

    .line 93
    aget-object v8, v1, v7

    .line 95
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 98
    move-result v8

    .line 99
    cmpl-float v8, v8, v13

    .line 101
    if-lez v8, :cond_1

    .line 103
    const/4 v1, 0x0

    .line 104
    move/from16 v18, v10

    .line 106
    move v10, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance v1, Landroid/text/StaticLayout;

    .line 113
    move v6, v5

    .line 114
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    move/from16 v17, v6

    .line 120
    const/high16 v6, 0x3f800000

    .line 122
    move/from16 v18, v10

    .line 124
    move/from16 v10, v17

    .line 126
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 129
    :goto_1
    if-eqz v1, :cond_3

    .line 131
    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 134
    move-result v1

    .line 135
    if-gt v1, v15, :cond_3

    .line 137
    move v5, v15

    .line 138
    move/from16 v1, v16

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    mul-float v13, v13, v18

    .line 143
    div-float/2addr v13, v12

    .line 144
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    .line 147
    move-result v1

    .line 148
    move v5, v10

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move/from16 v18, v10

    .line 152
    move v10, v5

    .line 153
    move/from16 v1, v18

    .line 155
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->textView:Landroid/widget/TextView;

    .line 157
    invoke-virtual {v2, v10, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 160
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->textView:Landroid/widget/TextView;

    .line 162
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 165
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->textView:Landroid/widget/TextView;

    .line 167
    if-ne v5, v10, :cond_5

    .line 169
    move v2, v10

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move v2, v11

    .line 172
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 175
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->textView:Landroid/widget/TextView;

    .line 177
    if-ne v5, v15, :cond_6

    .line 179
    const v2, 0x3f59999a

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    const/high16 v2, 0x3f800000

    .line 185
    :goto_4
    const/4 v3, 0x0

    .line 186
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 189
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->textView:Landroid/widget/TextView;

    .line 191
    if-eq v5, v15, :cond_7

    .line 193
    move v11, v10

    .line 194
    :cond_7
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 197
    if-ne v5, v15, :cond_8

    .line 199
    const/high16 v1, 0x41e80000

    .line 201
    goto :goto_5

    .line 202
    :cond_8
    const/high16 v1, 0x420c0000    # 35.0f

    .line 204
    :goto_5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v1

    .line 208
    iput v1, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 210
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->imageView:Landroid/widget/ImageView;

    .line 212
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    if-ne v5, v15, :cond_9

    .line 220
    const/high16 v14, 0x40800000    # 4.0f

    .line 222
    :cond_9
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v2

    .line 226
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 228
    :cond_a
    :goto_6
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41000000    # 8.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-direct {p0, v0}, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->fitText(I)V

    .line 15
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 18
    return-void
.end method

.method public set(ILjava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->imageView:Landroid/widget/ImageView;

    .line 5
    invoke-static {p3, p1}, Lorg/telegram/messenger/AndroidUtilities;->updateImageViewImageAnimated(Landroid/widget/ImageView;I)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->imageView:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$TopView$Button;->textView:Landroid/widget/TextView;

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    return-void
.end method
