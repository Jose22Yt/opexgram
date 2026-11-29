.class public final Lic/m;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final c:Lorg/telegram/ui/Components/AvatarDrawable;

.field public final d:Lorg/telegram/ui/Components/BackupImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final l:Landroid/widget/ImageView;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 6
    invoke-direct {v0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 9
    iput-object v0, p0, Lic/m;->c:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 11
    iput p2, p0, Lic/m;->a:I

    .line 13
    iput-object p3, p0, Lic/m;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    const/16 p3, 0x10

    .line 21
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 24
    const/high16 p3, 0x41800000    # 16.0f

    .line 26
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v0

    .line 30
    const/high16 v1, 0x41400000    # 12.0f

    .line 32
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0, v0, p2, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 42
    new-instance p2, Lorg/telegram/ui/Components/BackupImageView;

    .line 44
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 47
    iput-object p2, p0, Lic/m;->d:Lorg/telegram/ui/Components/BackupImageView;

    .line 49
    const/high16 v0, 0x41a80000    # 21.0f

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v0

    .line 55
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 58
    const/16 v0, 0x2a

    .line 60
    invoke-static {v0, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    new-instance p2, Landroid/widget/LinearLayout;

    .line 69
    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    const/16 v6, 0xa

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v2, -0x2

    .line 81
    const/high16 v3, 0x3f800000

    .line 83
    const/16 v4, 0xe

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    new-instance v1, Landroid/widget/TextView;

    .line 95
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 98
    iput-object v1, p0, Lic/m;->e:Landroid/widget/TextView;

    .line 100
    invoke-virtual {v1, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 106
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 108
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 111
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 113
    const/4 v3, 0x3

    .line 114
    const/4 v4, 0x5

    .line 115
    if-eqz v2, :cond_0

    .line 117
    move v2, v4

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v2, v3

    .line 120
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 123
    const/4 v2, -0x1

    .line 124
    const/4 v5, -0x2

    .line 125
    invoke-static {v2, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    new-instance v1, Landroid/widget/TextView;

    .line 134
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    iput-object v1, p0, Lic/m;->f:Landroid/widget/TextView;

    .line 139
    const/high16 v2, 0x41500000

    .line 141
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 144
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 147
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 150
    sget-boolean p3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 152
    if-eqz p3, :cond_1

    .line 154
    move v3, v4

    .line 155
    :cond_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const/4 v6, -0x1

    .line 161
    const/4 v7, -0x2

    .line 162
    const/4 v8, 0x0

    .line 163
    const/high16 v9, 0x40000000    # 2.0f

    .line 165
    invoke-static/range {v6 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    move-result-object p3

    .line 169
    invoke-static {p2, v1, p3, p1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 172
    move-result-object p2

    .line 173
    iput-object p2, p0, Lic/m;->h:Landroid/widget/TextView;

    .line 175
    const/high16 p3, 0x41600000

    .line 177
    invoke-virtual {p2, v0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 180
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 187
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 190
    invoke-static {v5, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 197
    new-instance p2, Landroid/widget/ImageView;

    .line 199
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 202
    iput-object p2, p0, Lic/m;->l:Landroid/widget/ImageView;

    .line 204
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 206
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 209
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_arrowright:I

    .line 211
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 214
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 216
    if-eqz p1, :cond_2

    .line 218
    const/high16 p1, -0x40800000

    .line 220
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 223
    :cond_2
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/16 v0, 0x12

    .line 227
    const/16 v1, 0x12

    .line 229
    const/4 v2, 0x0

    .line 230
    const/16 v3, 0x10

    .line 232
    const/4 v4, 0x4

    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-boolean v0, p0, Lic/m;->n:Z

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
