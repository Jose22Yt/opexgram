.class public final Lkc/g;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# direct methods
.method public static c(Landroid/view/View;Z)V
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setDrawLine(Z)V

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    const/high16 p1, 0x3f800000

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const p1, 0x3f0ccccd

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    return-void
.end method

.method public static e(Landroid/view/View;Z)V
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 7
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    check-cast p0, Lorg/telegram/ui/Cells/NotificationsCheckCell;

    .line 17
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/NotificationsCheckCell;->setChecked(Z)V

    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 10
    return-object p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-static {}, Lac/r;->k()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v0, Lkc/e;

    .line 11
    invoke-direct {v0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 14
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 7

    .line 1
    invoke-static {}, Lac/r;->k()Z

    .line 4
    move-result p2

    .line 5
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiFeatures:I

    .line 7
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 10
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiUnreadSummary:I

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiUnreadSummaryInfo:I

    .line 18
    invoke-static {}, Lac/r;->K()Z

    .line 21
    move-result v2

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v3, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lkc/a;

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, p2, v2}, Lkc/a;-><init>(ZI)V

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiSelectionSummary:I

    .line 54
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiSelectionSummaryInfo:I

    .line 60
    invoke-static {}, Lac/r;->t()Z

    .line 63
    move-result v2

    .line 64
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v3, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lkc/a;

    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-direct {v1, p2, v2}, Lkc/a;-><init>(ZI)V

    .line 87
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiTldr:I

    .line 96
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiTldrInfo:I

    .line 102
    const-wide v2, 0x77a9a25df1adfd68L

    .line 107
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lac/r;->h(Ljava/lang/String;)Z

    .line 114
    move-result v2

    .line 115
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    const/4 v3, 0x6

    .line 120
    invoke-static {v3, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lkc/a;

    .line 134
    const/4 v2, 0x4

    .line 135
    invoke-direct {v1, p2, v2}, Lkc/a;-><init>(ZI)V

    .line 138
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    const/4 p2, -0x1

    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_edit:I

    .line 156
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiPrompt:I

    .line 158
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    const-wide v1, 0x77a9a534f1adfd68L

    .line 167
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    const-wide v4, 0x77a9a525f1adfd68L

    .line 176
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 179
    move-result-object v6

    .line 180
    invoke-static {v3, v6}, Lac/r;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_0

    .line 190
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiPromptCustom:I

    .line 192
    goto :goto_0

    .line 193
    :cond_0
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiPromptDefault:I

    .line 195
    :goto_0
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 198
    move-result-object v3

    .line 199
    const/4 v6, 0x4

    .line 200
    invoke-static {v6, p2, v0, v3}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 210
    move-result-object p2

    .line 211
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    invoke-static {p2, v0}, Lac/r;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object p2

    .line 219
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    move-result p2

    .line 223
    if-nez p2, :cond_1

    .line 225
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_reset:I

    .line 227
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiPromptReset:I

    .line 229
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    const/4 v1, 0x5

    .line 234
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    :cond_1
    const/4 p2, -0x3

    .line 246
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiPromptInfo:I

    .line 248
    invoke-static {v0, p2, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 251
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiSummarySettings:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 5

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p1, p3, :cond_1

    .line 6
    invoke-virtual {p0}, Lkc/g;->d()Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    goto/16 :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lac/r;->A()V

    .line 17
    invoke-static {}, Lac/r;->K()Z

    .line 20
    move-result p1

    .line 21
    invoke-static {p2, p1}, Lkc/g;->e(Landroid/view/View;Z)V

    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p4, 0x2

    .line 26
    if-ne p1, p4, :cond_3

    .line 28
    invoke-virtual {p0}, Lkc/g;->d()Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_2
    :try_start_0
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    move-result-object p1

    .line 44
    const-wide p4, 0x77a9a546f1adfd68L

    .line 49
    invoke-static {p4, p5}, Lse/a;->a(J)Ljava/lang/String;

    .line 52
    move-result-object p4

    .line 53
    invoke-static {}, Lac/r;->t()Z

    .line 56
    move-result p5

    .line 57
    xor-int/2addr p3, p5

    .line 58
    invoke-interface {p1, p4, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lac/r;->t()Z

    .line 68
    move-result p1

    .line 69
    invoke-static {p2, p1}, Lkc/g;->e(Landroid/view/View;Z)V

    .line 72
    return-void

    .line 73
    :cond_3
    const/4 p4, 0x6

    .line 74
    if-ne p1, p4, :cond_5

    .line 76
    invoke-virtual {p0}, Lkc/g;->d()Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 82
    goto/16 :goto_0

    .line 84
    :cond_4
    const-wide p4, 0x77a9a258f1adfd68L

    .line 89
    invoke-static {p4, p5}, Lse/a;->a(J)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    const-wide p4, 0x77a9a25df1adfd68L

    .line 98
    invoke-static {p4, p5}, Lse/a;->a(J)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lac/r;->h(Ljava/lang/String;)Z

    .line 105
    move-result v0

    .line 106
    xor-int/2addr p3, v0

    .line 107
    invoke-static {p1, p3}, Lac/r;->v(Ljava/lang/String;Z)V

    .line 110
    invoke-static {p4, p5}, Lse/a;->a(J)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lac/r;->h(Ljava/lang/String;)Z

    .line 117
    move-result p1

    .line 118
    invoke-static {p2, p1}, Lkc/g;->e(Landroid/view/View;Z)V

    .line 121
    return-void

    .line 122
    :cond_5
    const/4 p2, 0x4

    .line 123
    const/4 p4, 0x5

    .line 124
    const/4 p5, 0x0

    .line 125
    const/4 v0, -0x1

    .line 126
    if-ne p1, p2, :cond_8

    .line 128
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_6

    .line 134
    goto/16 :goto_0

    .line 136
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 139
    move-result-object p2

    .line 140
    new-instance v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 142
    invoke-direct {v1, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 145
    invoke-virtual {v1, p5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 148
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogInputField:I

    .line 150
    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 153
    move-result v2

    .line 154
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogInputFieldActivated:I

    .line 156
    invoke-static {v3, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 159
    move-result v3

    .line 160
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 162
    invoke-static {v4, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 165
    move-result v4

    .line 166
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineColors(III)V

    .line 169
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 171
    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 174
    move-result v3

    .line 175
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 178
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextHint:I

    .line 180
    invoke-static {v3, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 183
    move-result v4

    .line 184
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintColor(I)V

    .line 187
    invoke-static {v3, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 190
    move-result v3

    .line 191
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 194
    invoke-static {v2, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 197
    move-result v2

    .line 198
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 201
    const/high16 v2, 0x41a00000    # 20.0f

    .line 203
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v2

    .line 207
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 210
    const/high16 v2, 0x3fc00000

    .line 212
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 215
    const v2, 0x24001

    .line 218
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 225
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setMinLines(I)V

    .line 228
    const/16 p4, 0xc

    .line 230
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 233
    const/16 p4, 0x33

    .line 235
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 238
    const/high16 p4, 0x41700000

    .line 240
    invoke-virtual {v1, p3, p4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 243
    const/high16 p3, 0x40c00000    # 6.0f

    .line 245
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 248
    move-result p4

    .line 249
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 252
    move-result p3

    .line 253
    invoke-virtual {v1, v2, p4, v2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 256
    sget-object p3, Lac/r;->a:Landroid/content/SharedPreferences;

    .line 258
    const-wide p3, 0x77a9a534f1adfd68L

    .line 263
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 266
    move-result-object p3

    .line 267
    const-wide v3, 0x77a9a525f1adfd68L

    .line 272
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 275
    move-result-object p4

    .line 276
    invoke-static {p3, p4}, Lac/r;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object p3

    .line 280
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    move-result p4

    .line 284
    if-eqz p4, :cond_7

    .line 286
    invoke-static {v2}, Lub/q0;->a(Z)Ljava/lang/String;

    .line 289
    move-result-object p3

    .line 290
    :cond_7
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 296
    new-instance p3, Lkc/f;

    .line 298
    invoke-direct {p3, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 301
    invoke-virtual {p3, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 304
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 306
    const/4 v3, -0x2

    .line 307
    invoke-direct {p4, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 310
    invoke-virtual {p3, v1, p4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 313
    new-instance p4, Landroid/widget/FrameLayout;

    .line 315
    invoke-direct {p4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 318
    const/high16 v3, 0x41a80000    # 21.0f

    .line 320
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 323
    move-result v4

    .line 324
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 327
    move-result v3

    .line 328
    invoke-virtual {p4, v4, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 331
    const/high16 v2, -0x40000000    # -2.0f

    .line 333
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {p4, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    new-instance p3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 342
    invoke-direct {p3, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 345
    sget p1, Lorg/telegram/messenger/R$string;->OpexgramAiPrompt:I

    .line 347
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p3, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 354
    invoke-virtual {p3, p4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 357
    sget p1, Lorg/telegram/messenger/R$string;->Save:I

    .line 359
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 362
    move-result-object p1

    .line 363
    new-instance p2, Lb1/b;

    .line 365
    const/16 p4, 0x13

    .line 367
    invoke-direct {p2, p0, v1, p4}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 370
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 373
    sget p1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 375
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p3, p1, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 382
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 389
    return-void

    .line 390
    :cond_8
    if-ne p1, p4, :cond_9

    .line 392
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 394
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 397
    move-result-object p2

    .line 398
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 401
    move-result-object p3

    .line 402
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 405
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAiPromptResetTitle:I

    .line 407
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 410
    move-result-object p2

    .line 411
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 414
    move-result-object p1

    .line 415
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAiPromptResetMessage:I

    .line 417
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 420
    move-result-object p2

    .line 421
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 424
    move-result-object p1

    .line 425
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 427
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 430
    move-result-object p2

    .line 431
    invoke-virtual {p1, p2, p5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 434
    move-result-object p1

    .line 435
    sget p2, Lorg/telegram/messenger/R$string;->Reset:I

    .line 437
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 440
    move-result-object p2

    .line 441
    new-instance p3, Lff/p0;

    .line 443
    const/16 p4, 0xe

    .line 445
    invoke-direct {p3, p0, p4}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 448
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 459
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
