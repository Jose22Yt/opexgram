.class public final Lic/d0;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Lic/c0;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public f:I

.field public h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lic/d0;->f:I

    .line 7
    iput-object p2, p0, Lic/d0;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 16
    const/high16 v0, 0x42000000    # 32.0f

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v1

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v2

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v0

    .line 30
    const/high16 v3, 0x41c00000    # 24.0f

    .line 32
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    new-instance v0, Lic/c0;

    .line 41
    invoke-direct {v0, p1}, Lic/c0;-><init>(Landroid/content/Context;)V

    .line 44
    iput-object v0, p0, Lic/d0;->b:Lic/c0;

    .line 46
    const/16 v1, 0x58

    .line 48
    invoke-static {v1, v1, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    new-instance v0, Landroid/widget/TextView;

    .line 57
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    iput-object v0, p0, Lic/d0;->c:Landroid/widget/TextView;

    .line 62
    const/high16 v1, 0x41700000

    .line 64
    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    const/16 v1, 0x11

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v2, -0x1

    .line 75
    const/4 v3, -0x2

    .line 76
    const/4 v4, 0x0

    .line 77
    const/high16 v5, 0x41800000    # 16.0f

    .line 79
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    new-instance v0, Landroid/widget/TextView;

    .line 88
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 91
    iput-object v0, p0, Lic/d0;->d:Landroid/widget/TextView;

    .line 93
    const/high16 v2, 0x41500000

    .line 95
    invoke-virtual {v0, p2, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v3, -0x1

    .line 103
    const/4 v4, -0x2

    .line 104
    const/4 v5, 0x0

    .line 105
    const/high16 v6, 0x40800000    # 4.0f

    .line 107
    invoke-static/range {v3 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    new-instance v0, Landroid/widget/TextView;

    .line 116
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 119
    iput-object v0, p0, Lic/d0;->e:Landroid/widget/TextView;

    .line 121
    const/high16 p1, 0x41600000

    .line 123
    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 126
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 136
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 139
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 141
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 144
    const/high16 p1, 0x41a00000    # 20.0f

    .line 146
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 149
    move-result p2

    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result p1

    .line 155
    invoke-virtual {v0, p2, v1, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 158
    new-instance p1, Lah/e;

    .line 160
    const/16 p2, 0xb

    .line 162
    invoke-direct {p1, p0, p2}, Lah/e;-><init>(Ljava/lang/Object;I)V

    .line 165
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v1, -0x2

    .line 171
    const/16 v2, 0x28

    .line 173
    const/4 v3, 0x1

    .line 174
    const/4 v4, 0x0

    .line 175
    const/16 v5, 0x10

    .line 177
    invoke-static/range {v1 .. v7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lic/d0;->c:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p0, Lic/d0;->d:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result p3

    .line 15
    const/4 v0, 0x0

    .line 16
    const/16 v1, 0x8

    .line 18
    if-eqz p3, :cond_0

    .line 20
    move p3, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p3, v0

    .line 23
    :goto_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p2, p0, Lic/d0;->e:Landroid/widget/TextView;

    .line 28
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_1

    .line 37
    move v0, v1

    .line 38
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iput-object p5, p0, Lic/d0;->h:Ljava/lang/Runnable;

    .line 43
    iget p2, p0, Lic/d0;->f:I

    .line 45
    if-eq p2, p1, :cond_5

    .line 47
    iput p1, p0, Lic/d0;->f:I

    .line 49
    iget-object p2, p0, Lic/d0;->b:Lic/c0;

    .line 51
    iput p1, p2, Lic/c0;->d:I

    .line 53
    const/4 p3, 0x2

    .line 54
    if-ne p1, p3, :cond_2

    .line 56
    sget p3, Lorg/telegram/messenger/R$drawable;->msg_cancel:I

    .line 58
    const/16 p4, 0x19

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 p3, 0x3

    .line 62
    if-ne p1, p3, :cond_3

    .line 64
    sget p3, Lorg/telegram/messenger/R$drawable;->msg_calendar2:I

    .line 66
    const/16 p4, 0x13

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget p3, Lorg/telegram/messenger/R$drawable;->msg_premium_liststar:I

    .line 71
    const/16 p4, 0x14

    .line 73
    :goto_1
    iget-object p5, p2, Lic/c0;->a:Lgc/k;

    .line 75
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 78
    move-result v0

    .line 79
    invoke-virtual {p5, p4, v0}, Lgc/k;->f(IZ)V

    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    move-result-object p4

    .line 86
    invoke-virtual {p4, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 93
    move-result-object p3

    .line 94
    iput-object p3, p2, Lic/c0;->c:Landroid/graphics/drawable/Drawable;

    .line 96
    new-instance p4, Landroid/graphics/PorterDuffColorFilter;

    .line 98
    iget p5, p2, Lic/c0;->e:I

    .line 100
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 102
    invoke-direct {p4, p5, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 105
    invoke-virtual {p3, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 108
    if-nez p1, :cond_4

    .line 110
    iget-object p1, p2, Lic/c0;->b:Lgc/c;

    .line 112
    const-wide/16 p3, -0x1

    .line 114
    iput-wide p3, p1, Lgc/c;->k:J

    .line 116
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 119
    invoke-virtual {p0}, Lic/d0;->updateColors()V

    .line 122
    :cond_5
    return-void
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final updateColors()V
    .locals 10

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 3
    iget-object v1, p0, Lic/d0;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    invoke-static {v1}, Lic/f;->a(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lic/d0;->c:Landroid/widget/TextView;

    .line 15
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object v0, p0, Lic/d0;->d:Landroid/widget/TextView;

    .line 20
    invoke-static {v1}, Lic/f;->c(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget v0, p0, Lic/d0;->f:I

    .line 29
    const/4 v3, 0x2

    .line 30
    if-ne v0, v3, :cond_0

    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    move v4, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {v2, v1}, Lic/f;->b(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 42
    move-result v4

    .line 43
    :goto_1
    const/4 v5, -0x1

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->computePerceivedBrightness(I)F

    .line 49
    move-result v0

    .line 50
    const v6, 0x3f0ccccd    # 0.55f

    .line 53
    cmpl-float v0, v0, v6

    .line 55
    if-lez v0, :cond_2

    .line 57
    const/high16 v0, -0x1000000

    .line 59
    const v6, 0x3f47ae14    # 0.78f

    .line 62
    invoke-static {v6, v2, v0}, Lh0/a;->f(FII)I

    .line 65
    move-result v0

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v0, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {v2, v1}, Lic/f;->d(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 72
    move-result v0

    .line 73
    :goto_2
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 75
    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 78
    const/high16 v7, 0x42200000    # 40.0f

    .line 80
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result v8

    .line 84
    int-to-float v8, v8

    .line 85
    const/high16 v9, 0x40000000    # 2.0f

    .line 87
    div-float/2addr v8, v9

    .line 88
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 91
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 94
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 96
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 99
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v7

    .line 103
    int-to-float v7, v7

    .line 104
    div-float/2addr v7, v9

    .line 105
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 108
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 111
    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    .line 113
    const/16 v7, 0x28

    .line 115
    invoke-static {v0, v7}, Lh0/a;->o(II)I

    .line 118
    move-result v7

    .line 119
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 122
    move-result-object v7

    .line 123
    invoke-direct {v5, v7, v6, v4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 126
    iget-object v4, p0, Lic/d0;->e:Landroid/widget/TextView;

    .line 128
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 131
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    iget v0, p0, Lic/d0;->f:I

    .line 136
    if-ne v0, v3, :cond_4

    .line 138
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 140
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 143
    move-result v0

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move v0, v2

    .line 146
    :goto_3
    invoke-static {v0, v1}, Lic/f;->b(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 149
    move-result v3

    .line 150
    iget v4, p0, Lic/d0;->f:I

    .line 152
    if-nez v4, :cond_5

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-static {v0, v1}, Lic/f;->d(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 158
    move-result v2

    .line 159
    :goto_4
    iget-object v0, p0, Lic/d0;->b:Lic/c0;

    .line 161
    iget-object v1, v0, Lic/c0;->a:Lgc/k;

    .line 163
    invoke-virtual {v1, v3}, Lgc/k;->e(I)V

    .line 166
    iget-object v1, v0, Lic/c0;->b:Lgc/c;

    .line 168
    iput v2, v1, Lgc/c;->f:I

    .line 170
    iput v3, v1, Lgc/c;->g:I

    .line 172
    iput v2, v0, Lic/c0;->e:I

    .line 174
    iget-object v1, v0, Lic/c0;->c:Landroid/graphics/drawable/Drawable;

    .line 176
    if-eqz v1, :cond_6

    .line 178
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 180
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 182
    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 185
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 188
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 191
    return-void
.end method
