.class public final Lic/a;
.super Lorg/telegram/ui/Components/UItem$UItemFactory;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lic/a;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->setup(Lorg/telegram/ui/Components/UItem$UItemFactory;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lic/d;

    .line 7
    iget v2, v0, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 9
    iget-object v3, v0, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 11
    iget-object v4, v0, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 13
    iget-object v5, v0, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 15
    iget v6, v0, Lorg/telegram/ui/Components/UItem;->floatValue:F

    .line 17
    iget-boolean v0, v0, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 19
    if-eqz p3, :cond_1

    .line 21
    if-eqz p5, :cond_0

    .line 23
    invoke-virtual/range {p5 .. p5}, Lorg/telegram/ui/Components/RecyclerListView;->splitSections()Z

    .line 26
    move-result v8

    .line 27
    if-nez v8, :cond_1

    .line 29
    :cond_0
    const/4 v8, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v8, 0x0

    .line 32
    :goto_0
    iget-object v9, v1, Lic/d;->d:Lic/c;

    .line 34
    iget-object v10, v1, Lic/d;->f:Landroid/widget/TextView;

    .line 36
    iget-object v11, v1, Lic/d;->e:Landroid/widget/TextView;

    .line 38
    iget-object v12, v1, Lic/d;->c:Landroid/widget/TextView;

    .line 40
    iget-object v13, v1, Lic/d;->b:Lic/b;

    .line 42
    iget v14, v1, Lic/d;->l:I

    .line 44
    if-eq v14, v2, :cond_2

    .line 46
    iput v2, v1, Lic/d;->l:I

    .line 48
    sget-object v14, Lic/b0;->q:[I

    .line 50
    aget v2, v14, v2

    .line 52
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v14

    .line 56
    invoke-virtual {v14, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v13, Lic/b;->b:Landroid/graphics/drawable/Drawable;

    .line 66
    new-instance v14, Landroid/graphics/PorterDuffColorFilter;

    .line 68
    iget v15, v13, Lic/b;->c:I

    .line 70
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 72
    invoke-direct {v14, v15, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 75
    invoke-virtual {v2, v14}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 78
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 81
    :cond_2
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    const/4 v2, 0x0

    .line 94
    const/high16 v3, 0x3f800000    # 1.0f

    .line 96
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 99
    move-result v4

    .line 100
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 103
    move-result v2

    .line 104
    iput v2, v9, Lic/c;->c:F

    .line 106
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 109
    iput-boolean v8, v1, Lic/d;->n:Z

    .line 111
    iget-object v2, v1, Lic/d;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 113
    iget v4, v1, Lic/d;->l:I

    .line 115
    if-gez v4, :cond_3

    .line 117
    invoke-static {v2}, Lic/f;->a(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 120
    move-result v4

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {v4, v2}, Lic/b0;->a(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 125
    move-result v4

    .line 126
    :goto_1
    invoke-static {v4, v2}, Lic/f;->b(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 129
    move-result v5

    .line 130
    invoke-static {v4, v2}, Lic/f;->d(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 133
    move-result v6

    .line 134
    iget-object v7, v13, Lic/b;->a:Lgc/k;

    .line 136
    invoke-virtual {v7, v5}, Lgc/k;->e(I)V

    .line 139
    iget v5, v13, Lic/b;->c:I

    .line 141
    if-eq v5, v6, :cond_4

    .line 143
    iput v6, v13, Lic/b;->c:I

    .line 145
    iget-object v5, v13, Lic/b;->b:Landroid/graphics/drawable/Drawable;

    .line 147
    if-eqz v5, :cond_4

    .line 149
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 151
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 153
    invoke-direct {v7, v6, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 156
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 159
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 162
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 164
    invoke-static {v5, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 167
    move-result v5

    .line 168
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 170
    invoke-static {v6, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 173
    move-result v7

    .line 174
    const v8, 0x3da3d70a    # 0.08f

    .line 177
    invoke-static {v8, v5, v7}, Lh0/a;->f(FII)I

    .line 180
    move-result v5

    .line 181
    iput v5, v9, Lic/c;->d:I

    .line 183
    iput v4, v9, Lic/c;->e:I

    .line 185
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 188
    invoke-static {v6, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 191
    move-result v4

    .line 192
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    invoke-static {v6, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 198
    move-result v4

    .line 199
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    invoke-static {v2}, Lic/f;->c(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 205
    move-result v2

    .line 206
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    if-eqz v0, :cond_5

    .line 211
    const v3, 0x3ecccccd

    .line 214
    :cond_5
    iget-object v0, v1, Lic/d;->h:[Landroid/view/View;

    .line 216
    array-length v2, v0

    .line 217
    const/4 v7, 0x0

    .line 218
    :goto_2
    if-ge v7, v2, :cond_7

    .line 220
    aget-object v4, v0, v7

    .line 222
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_6

    .line 228
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 231
    move-result v5

    .line 232
    cmpl-float v5, v5, v3

    .line 234
    if-eqz v5, :cond_6

    .line 236
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 243
    move-result-object v4

    .line 244
    const-wide/16 v5, 0xc8

    .line 246
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 253
    goto :goto_3

    .line 254
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 261
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 264
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 266
    goto :goto_2

    .line 267
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 270
    return-void
.end method

.method public final contentsEquals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 2

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget v1, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 9
    iget v1, p2, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-boolean v0, p1, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 15
    iget-boolean v1, p2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    iget v0, p1, Lorg/telegram/ui/Components/UItem;->floatValue:F

    .line 21
    iget v1, p2, Lorg/telegram/ui/Components/UItem;->floatValue:F

    .line 23
    cmpl-float v0, v0, v1

    .line 25
    if-nez v0, :cond_0

    .line 27
    iget-object v0, p1, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 29
    iget-object v1, p2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 31
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p1, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 39
    iget-object v1, p2, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 41
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 47
    iget-object p1, p1, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 49
    iget-object p2, p2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 51
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 57
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public final createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p2, Lic/d;

    .line 3
    invoke-direct {p2, p1, p5}, Lic/d;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 6
    return-object p2
.end method

.method public final equals(Lorg/telegram/ui/Components/UItem;Lorg/telegram/ui/Components/UItem;)Z
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    iget p2, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method
