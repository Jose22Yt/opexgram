.class public final Lbc/i;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Z

.field public d:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

.field public e:I

.field public f:I

.field public h:Landroid/graphics/ColorFilter;

.field public l:I

.field public n:I

.field public p:F

.field public final r:Landroid/graphics/Paint;

.field public final synthetic s:Lbc/k;


# direct methods
.method public constructor <init>(Lbc/k;Landroid/content/Context;Z)V
    .locals 6

    .line 1
    iput-object p1, p0, Lbc/i;->s:Lbc/k;

    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object v0, p0, Lbc/i;->r:Landroid/graphics/Paint;

    .line 14
    iput-boolean p3, p0, Lbc/i;->c:Z

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    if-eqz p3, :cond_0

    .line 21
    const/16 v0, 0x31

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x11

    .line 26
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p3, :cond_1

    .line 32
    const/high16 v2, 0x41000000    # 8.0f

    .line 34
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v3

    .line 38
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v0, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 51
    new-instance v2, Landroid/widget/ImageView;

    .line 53
    invoke-direct {v2, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 56
    iput-object v2, p0, Lbc/i;->a:Landroid/widget/ImageView;

    .line 58
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 60
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 63
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    const/high16 v4, 0x41b00000    # 22.0f

    .line 67
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v5

    .line 71
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v4

    .line 75
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    if-eqz p3, :cond_2

    .line 83
    new-instance p3, Landroid/widget/TextView;

    .line 85
    invoke-direct {p3, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 88
    iput-object p3, p0, Lbc/i;->b:Landroid/widget/TextView;

    .line 90
    const/high16 p2, 0x41300000

    .line 92
    invoke-virtual {p3, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 95
    const/4 p2, 0x2

    .line 96
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 99
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 101
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 104
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 107
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    .line 110
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 113
    const/high16 v1, 0x40800000    # 4.0f

    .line 115
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v2

    .line 119
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v3

    .line 123
    invoke-virtual {p3, v2, v0, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 126
    invoke-virtual {p3, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 129
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 131
    const/4 v0, -0x1

    .line 132
    const/4 v2, -0x2

    .line 133
    invoke-direct {p2, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 136
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 139
    move-result v0

    .line 140
    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 142
    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const/4 p2, 0x0

    .line 147
    iput-object p2, p0, Lbc/i;->b:Landroid/widget/TextView;

    .line 149
    :goto_1
    iget-boolean p2, p1, Lbc/k;->b:Z

    .line 151
    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    .line 154
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 157
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 159
    iget-object p1, p1, Lbc/k;->l:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 161
    invoke-static {p3, p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lbc/i;->l:I

    .line 167
    if-eqz p2, :cond_3

    .line 169
    invoke-virtual {p0}, Lbc/i;->a()Landroid/graphics/drawable/Drawable;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 176
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbc/i;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lbc/i;->l:I

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const/high16 v0, 0x41400000    # 12.0f

    .line 15
    invoke-static {v0}, Llc/s6;->h(F)F

    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lbc/i;->l:I

    .line 25
    iget v2, p0, Lbc/i;->n:I

    .line 27
    and-int/lit8 v3, v2, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 32
    move v3, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v3, v4

    .line 35
    :goto_0
    and-int/lit8 v5, v2, 0x2

    .line 37
    if-eqz v5, :cond_2

    .line 39
    move v5, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v5, v4

    .line 42
    :goto_1
    and-int/lit8 v6, v2, 0x4

    .line 44
    if-eqz v6, :cond_3

    .line 46
    move v6, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v6, v4

    .line 49
    :goto_2
    and-int/lit8 v2, v2, 0x8

    .line 51
    if-eqz v2, :cond_4

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v0, v4

    .line 55
    :goto_3
    invoke-static {v1, v3, v5, v6, v0}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IIIII)Landroid/graphics/drawable/Drawable;

    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbc/i;->d:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->textView:Lorg/telegram/ui/Components/AnimatedEmojiSpan$TextViewEmojis;

    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lbc/i;->f:I

    .line 14
    if-eq v0, v1, :cond_1

    .line 16
    iput v0, p0, Lbc/i;->f:I

    .line 18
    iget-object v1, p0, Lbc/i;->b:Landroid/widget/TextView;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    :cond_1
    iget-object v0, p0, Lbc/i;->d:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 27
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 29
    invoke-virtual {v0}, Landroid/widget/ImageView;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lbc/i;->h:Landroid/graphics/ColorFilter;

    .line 35
    if-eq v0, v1, :cond_2

    .line 37
    iput-object v0, p0, Lbc/i;->h:Landroid/graphics/ColorFilter;

    .line 39
    iget-object v1, p0, Lbc/i;->a:Landroid/widget/ImageView;

    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 44
    :cond_2
    iget-object v0, p0, Lbc/i;->d:Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;->getSelectorColor()I

    .line 49
    move-result v0

    .line 50
    iget v1, p0, Lbc/i;->n:I

    .line 52
    iget v2, p0, Lbc/i;->l:I

    .line 54
    if-ne v0, v2, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iput v0, p0, Lbc/i;->l:I

    .line 59
    iput v1, p0, Lbc/i;->n:I

    .line 61
    iget-object v0, p0, Lbc/i;->s:Lbc/k;

    .line 63
    iget-boolean v0, v0, Lbc/k;->b:Z

    .line 65
    if-eqz v0, :cond_4

    .line 67
    invoke-virtual {p0}, Lbc/i;->a()Landroid/graphics/drawable/Drawable;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    :cond_4
    :goto_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lbc/i;->p:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 6
    if-lez v1, :cond_0

    .line 8
    iget v1, p0, Lbc/i;->f:I

    .line 10
    const v2, 0x3dcccccd    # 0.1f

    .line 13
    mul-float/2addr v0, v2

    .line 14
    invoke-static {v1, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lbc/i;->r:Landroid/graphics/Paint;

    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 30
    div-float/2addr v0, v2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v3, v2

    .line 37
    const/high16 v2, 0x41900000    # 18.0f

    .line 39
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 47
    :cond_0
    return-void
.end method
