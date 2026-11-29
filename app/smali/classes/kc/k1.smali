.class public final Lkc/k1;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field public a:Llc/d2;


# direct methods
.method public static d(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderModeHolidays:I

    .line 8
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderModeAlways:I

    .line 15
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderModeNever:I

    .line 22
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkc/k1;->a:Llc/d2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Llc/d2;->c(Z)V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, v1, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 23
    :cond_1
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 12
    new-instance v1, Llc/d2;

    .line 14
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, p1, v2, v3}, Llc/d2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 23
    iput-object v1, p0, Lkc/k1;->a:Llc/d2;

    .line 25
    const/4 p1, -0x2

    .line 26
    const/16 v2, 0x30

    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-static {v3, p1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object p1, p0, Lkc/k1;->a:Llc/d2;

    .line 38
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 40
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 42
    const/high16 v2, 0x40000000

    .line 44
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    move-result v2

    .line 53
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->measure(II)V

    .line 56
    iget-object p1, p0, Lkc/k1;->a:Llc/d2;

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    move-result p1

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 64
    if-nez v1, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 75
    if-eq v2, p1, :cond_1

    .line 77
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    :cond_1
    :goto_0
    iget-object p1, p0, Lkc/k1;->a:Llc/d2;

    .line 86
    new-instance v1, Lhf/a;

    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-direct {v1, p0, v2}, Lhf/a;-><init>(Ljava/lang/Object;I)V

    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 95
    return-object v0
.end method

.method public final e(Landroid/view/View;ILorg/telegram/messenger/Utilities$Callback;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-static {p0, v0, p1}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    move v1, v0

    .line 20
    :goto_0
    const/4 v2, 0x2

    .line 21
    if-gt v1, v2, :cond_2

    .line 23
    if-ne p2, v1, :cond_1

    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v0

    .line 28
    :goto_1
    invoke-static {v1}, Lkc/k1;->d(I)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lac/c0;

    .line 34
    const/16 v5, 0xa

    .line 36
    invoke-direct {v4, p0, p3, v1, v5}, Lac/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 39
    invoke-virtual {p1, v2, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 48
    :cond_3
    :goto_2
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderTitle:I

    .line 3
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 6
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderTitleRow:I

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {}, Lac/x0;->b()V

    .line 15
    sget-object v0, Lac/x0;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object v0

    .line 29
    sget v1, Lorg/telegram/messenger/R$string;->AppName:I

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    :cond_0
    const/4 v1, 0x1

    .line 36
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderCentered:I

    .line 45
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 53
    move-result-object p2

    .line 54
    invoke-static {}, Lac/x0;->b()V

    .line 57
    sget-boolean v0, Lac/x0;->d:Z

    .line 59
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderTitleInfo:I

    .line 68
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 71
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderHolidays:I

    .line 73
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 76
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderSnow:I

    .line 78
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    invoke-static {}, Lac/x0;->b()V

    .line 85
    sget v0, Lac/x0;->e:I

    .line 87
    invoke-static {v0}, Lkc/k1;->d(I)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x3

    .line 92
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderHat:I

    .line 101
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object p2

    .line 105
    invoke-static {}, Lac/x0;->b()V

    .line 108
    sget v0, Lac/x0;->f:I

    .line 110
    invoke-static {v0}, Lkc/k1;->d(I)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x4

    .line 115
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    const/4 p2, -0x1

    .line 123
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderHolidaysInfo:I

    .line 125
    invoke-static {v0, p2, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 128
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderButtons:I

    .line 130
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 133
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramSearchInHeader:I

    .line 135
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 138
    move-result-object p2

    .line 139
    const/4 v0, 0x6

    .line 140
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 143
    move-result-object p2

    .line 144
    invoke-static {}, Lac/x0;->b()V

    .line 147
    sget-boolean v0, Lac/x0;->g:Z

    .line 149
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramPinnedDownloads:I

    .line 158
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 161
    move-result-object p2

    .line 162
    const/4 v0, 0x5

    .line 163
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 166
    move-result-object p2

    .line 167
    sget-object v0, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 169
    const-wide v0, 0x77a97d00f1adfd68L

    .line 174
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-static {v0, v1}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 182
    move-result v0

    .line 183
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    const/4 p2, -0x2

    .line 191
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramPinnedDownloadsInfo:I

    .line 193
    invoke-static {v0, p2, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 196
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramChatsHeader:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 4

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 p4, 0x1

    .line 5
    if-ne p1, p4, :cond_1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    goto/16 :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    move-result-object p2

    .line 19
    new-instance p5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 21
    invoke-direct {p5, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogInputField:I

    .line 30
    invoke-static {v1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 33
    move-result v1

    .line 34
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogInputFieldActivated:I

    .line 36
    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 39
    move-result v2

    .line 40
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 42
    invoke-static {v3, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 45
    move-result v3

    .line 46
    invoke-virtual {p5, v1, v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineColors(III)V

    .line 49
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 51
    invoke-static {v1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 54
    move-result v2

    .line 55
    invoke-virtual {p5, v2}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 58
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextHint:I

    .line 60
    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 63
    move-result v3

    .line 64
    invoke-virtual {p5, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 67
    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 70
    move-result v2

    .line 71
    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 74
    invoke-static {v1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 77
    move-result v1

    .line 78
    invoke-virtual {p5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 81
    const/high16 v1, 0x41a00000    # 20.0f

    .line 83
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v1

    .line 87
    invoke-virtual {p5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 90
    const/high16 v1, 0x3fc00000

    .line 92
    invoke-virtual {p5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 95
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setInputType(I)V

    .line 98
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 100
    const/16 v2, 0x20

    .line 102
    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 105
    new-array v2, p4, [Landroid/text/InputFilter;

    .line 107
    aput-object v1, v2, p3

    .line 109
    invoke-virtual {p5, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 112
    sget-object v1, Lac/x0;->a:Landroid/content/SharedPreferences;

    .line 114
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 116
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    move-result-object v1

    .line 120
    sget v2, Lorg/telegram/messenger/R$string;->AppName:I

    .line 122
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 129
    invoke-static {}, Lac/x0;->b()V

    .line 132
    sget-object v1, Lac/x0;->c:Ljava/lang/String;

    .line 134
    invoke-virtual {p5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    invoke-virtual {p5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 144
    move-result v1

    .line 145
    invoke-virtual {p5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 148
    const/high16 v1, 0x41800000

    .line 150
    invoke-virtual {p5, p4, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 153
    const/high16 p4, 0x40c00000    # 6.0f

    .line 155
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v1

    .line 159
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result p4

    .line 163
    invoke-virtual {p5, p3, v1, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 166
    new-instance p4, Landroid/widget/FrameLayout;

    .line 168
    invoke-direct {p4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 171
    const/high16 v1, 0x41a80000    # 21.0f

    .line 173
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result v2

    .line 177
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 180
    move-result v1

    .line 181
    invoke-virtual {p4, v2, p3, v1, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 184
    const/4 p3, -0x1

    .line 185
    const/high16 v1, -0x40000000    # -2.0f

    .line 187
    invoke-static {p3, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    move-result-object p3

    .line 191
    invoke-virtual {p4, p5, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    new-instance p3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 196
    invoke-direct {p3, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 199
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramChatsHeaderTitleRow:I

    .line 201
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p3, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 208
    invoke-virtual {p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 211
    sget p1, Lorg/telegram/messenger/R$string;->Save:I

    .line 213
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 216
    move-result-object p1

    .line 217
    new-instance p2, Lb1/b;

    .line 219
    const/16 p4, 0x16

    .line 221
    invoke-direct {p2, p0, p5, p4}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 224
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 227
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 229
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p3, p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 236
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 243
    invoke-virtual {p5}, Landroid/view/View;->requestFocus()Z

    .line 246
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 249
    return-void

    .line 250
    :cond_1
    const/4 p5, 0x2

    .line 251
    if-ne p1, p5, :cond_3

    .line 253
    invoke-static {}, Lac/x0;->b()V

    .line 256
    sget-boolean p1, Lac/x0;->d:Z

    .line 258
    xor-int/2addr p1, p4

    .line 259
    invoke-static {}, Lac/x0;->b()V

    .line 262
    sput-boolean p1, Lac/x0;->d:Z

    .line 264
    :try_start_0
    invoke-static {}, Lac/x0;->c()Landroid/content/SharedPreferences;

    .line 267
    move-result-object p3

    .line 268
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 271
    move-result-object p3

    .line 272
    const-wide p4, 0x77a98b6af1adfd68L

    .line 277
    invoke-static {p4, p5}, Lse/a;->a(J)Ljava/lang/String;

    .line 280
    move-result-object p4

    .line 281
    invoke-interface {p3, p4, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 284
    move-result-object p3

    .line 285
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 288
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    instance-of p3, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 290
    if-eqz p3, :cond_2

    .line 292
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 294
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 297
    :cond_2
    invoke-virtual {p0}, Lkc/k1;->c()V

    .line 300
    goto/16 :goto_0

    .line 302
    :cond_3
    const/4 p5, 0x6

    .line 303
    if-ne p1, p5, :cond_5

    .line 305
    invoke-static {}, Lac/x0;->b()V

    .line 308
    sget-boolean p1, Lac/x0;->g:Z

    .line 310
    xor-int/2addr p1, p4

    .line 311
    invoke-static {}, Lac/x0;->b()V

    .line 314
    sput-boolean p1, Lac/x0;->g:Z

    .line 316
    :try_start_1
    invoke-static {}, Lac/x0;->c()Landroid/content/SharedPreferences;

    .line 319
    move-result-object p3

    .line 320
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 323
    move-result-object p3

    .line 324
    const-wide p4, 0x77a98b61f1adfd68L

    .line 329
    invoke-static {p4, p5}, Lse/a;->a(J)Ljava/lang/String;

    .line 332
    move-result-object p4

    .line 333
    invoke-interface {p3, p4, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 336
    move-result-object p3

    .line 337
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 340
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    instance-of p3, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 342
    if-eqz p3, :cond_4

    .line 344
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 346
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 349
    :cond_4
    invoke-virtual {p0}, Lkc/k1;->c()V

    .line 352
    goto :goto_0

    .line 353
    :cond_5
    const/4 p5, 0x5

    .line 354
    if-ne p1, p5, :cond_7

    .line 356
    sget-object p1, Lac/c1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 358
    const-wide v0, 0x77a97ceff1adfd68L

    .line 363
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 366
    move-result-object p1

    .line 367
    const-wide v0, 0x77a97d00f1adfd68L

    .line 372
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 375
    move-result-object p5

    .line 376
    invoke-static {p5, p3}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 379
    move-result p5

    .line 380
    xor-int/2addr p4, p5

    .line 381
    invoke-static {p1, p4}, Lac/c1;->x(Ljava/lang/String;Z)V

    .line 384
    invoke-static {}, Lac/c1;->d()V

    .line 387
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 390
    move-result-object p1

    .line 391
    invoke-static {p1, p3}, Lac/c1;->h(Ljava/lang/String;Z)Z

    .line 394
    move-result p1

    .line 395
    instance-of p3, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 397
    if-eqz p3, :cond_6

    .line 399
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 401
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 404
    :cond_6
    invoke-virtual {p0}, Lkc/k1;->c()V

    .line 407
    return-void

    .line 408
    :cond_7
    const/4 p3, 0x3

    .line 409
    if-ne p1, p3, :cond_8

    .line 411
    invoke-static {}, Lac/x0;->b()V

    .line 414
    sget p1, Lac/x0;->e:I

    .line 416
    new-instance p3, Lff/q;

    .line 418
    const/16 p4, 0x19

    .line 420
    invoke-direct {p3, p4}, Lff/q;-><init>(I)V

    .line 423
    invoke-virtual {p0, p2, p1, p3}, Lkc/k1;->e(Landroid/view/View;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 426
    return-void

    .line 427
    :cond_8
    const/4 p3, 0x4

    .line 428
    if-ne p1, p3, :cond_9

    .line 430
    invoke-static {}, Lac/x0;->b()V

    .line 433
    sget p1, Lac/x0;->f:I

    .line 435
    new-instance p3, Lff/q;

    .line 437
    const/16 p4, 0x1a

    .line 439
    invoke-direct {p3, p4}, Lff/q;-><init>(I)V

    .line 442
    invoke-virtual {p0, p2, p1, p3}, Lkc/k1;->e(Landroid/view/View;ILorg/telegram/messenger/Utilities$Callback;)V

    .line 445
    :cond_9
    :goto_0
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 14
    :cond_0
    iget-object v0, p0, Lkc/k1;->a:Llc/d2;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Llc/d2;->c(Z)V

    .line 22
    :cond_1
    return-void
.end method
