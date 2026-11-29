.class public final Lic/d;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Lic/b;

.field public final c:Landroid/widget/TextView;

.field public final d:Lic/c;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:[Landroid/view/View;

.field public l:I

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, v0, Lic/d;->l:I

    .line 11
    move-object/from16 v3, p2

    .line 13
    iput-object v3, v0, Lic/d;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    const/16 v4, 0x10

    .line 21
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 24
    const/high16 v4, 0x41800000    # 16.0f

    .line 26
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v5

    .line 30
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v6

    .line 34
    invoke-virtual {v0, v5, v3, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 40
    new-instance v5, Lic/b;

    .line 42
    invoke-direct {v5, v1}, Lic/b;-><init>(Landroid/content/Context;)V

    .line 45
    iput-object v5, v0, Lic/d;->b:Lic/b;

    .line 47
    const/16 v6, 0x28

    .line 49
    invoke-static {v6, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    new-instance v6, Landroid/widget/LinearLayout;

    .line 58
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    const/4 v7, 0x1

    .line 62
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 65
    const/16 v13, 0xe

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, -0x2

    .line 70
    const/high16 v10, 0x3f800000

    .line 72
    const/16 v11, 0xe

    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    new-instance v8, Landroid/widget/TextView;

    .line 84
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 87
    iput-object v8, v0, Lic/d;->c:Landroid/widget/TextView;

    .line 89
    invoke-virtual {v8, v7, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 95
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 97
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 100
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 102
    const/4 v9, 0x3

    .line 103
    const/4 v10, 0x5

    .line 104
    if-eqz v4, :cond_0

    .line 106
    move v4, v10

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v4, v9

    .line 109
    :goto_0
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 112
    const/4 v4, -0x2

    .line 113
    invoke-static {v2, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v6, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance v2, Lic/c;

    .line 122
    invoke-direct {v2, v1}, Lic/c;-><init>(Landroid/content/Context;)V

    .line 125
    iput-object v2, v0, Lic/d;->d:Lic/c;

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 130
    const/4 v11, -0x1

    .line 131
    const/4 v12, 0x4

    .line 132
    const/4 v13, 0x0

    .line 133
    const/high16 v14, 0x41000000    # 8.0f

    .line 135
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v6, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    new-instance v2, Landroid/widget/LinearLayout;

    .line 144
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 147
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 150
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 152
    if-eqz v8, :cond_1

    .line 154
    move v10, v9

    .line 155
    :cond_1
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 158
    invoke-static {v4, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    new-instance v8, Landroid/widget/TextView;

    .line 167
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 170
    iput-object v8, v0, Lic/d;->e:Landroid/widget/TextView;

    .line 172
    const/high16 v10, 0x41600000

    .line 174
    invoke-virtual {v8, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 177
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 184
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 187
    invoke-static {v4, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v2, v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    new-instance v4, Landroid/widget/TextView;

    .line 196
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 199
    iput-object v4, v0, Lic/d;->f:Landroid/widget/TextView;

    .line 201
    const/high16 v1, 0x41400000

    .line 203
    invoke-virtual {v4, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 206
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const/4 v10, -0x2

    .line 212
    const/4 v11, -0x2

    .line 213
    const/4 v12, 0x0

    .line 214
    const/high16 v13, 0x40000000    # 2.0f

    .line 216
    invoke-static/range {v10 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    new-array v1, v9, [Landroid/view/View;

    .line 225
    aput-object v5, v1, v3

    .line 227
    aput-object v6, v1, v7

    .line 229
    const/4 v3, 0x2

    .line 230
    aput-object v2, v1, v3

    .line 232
    iput-object v1, v0, Lic/d;->h:[Landroid/view/View;

    .line 234
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lic/d;->n:Z

    .line 6
    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 14
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 16
    const/high16 v2, 0x42900000

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    move v4, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    int-to-float v5, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result v0

    .line 34
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_2
    sub-int/2addr v0, v1

    .line 45
    int-to-float v6, v0

    .line 46
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 48
    move v7, v5

    .line 49
    move-object v3, p1

    .line 50
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 53
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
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
    const/high16 v0, 0x42800000    # 64.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 24
    return-void
.end method
