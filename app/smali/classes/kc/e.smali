.class public final Lkc/e;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field public a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field public b:Llc/a5;

.field public c:Landroid/widget/TextView;

.field public d:Z


# direct methods
.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAiNotConfigured:I

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x18

    .line 20
    if-gt v0, v1, :cond_1

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    const/4 v1, 0x0

    .line 29
    const/16 v2, 0xb

    .line 31
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-wide v1, 0x77a936f8f1adfd68L

    .line 43
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 53
    move-result v1

    .line 54
    add-int/lit8 v1, v1, -0xc

    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method


# virtual methods
.method public final c(ILjava/lang/String;)Landroid/text/SpannableString;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 3
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 15
    move-result p1

    .line 16
    invoke-direct {p2, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, p2, p1, v1, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 27
    return-object v0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 18
    const/high16 v3, 0x42b80000    # 92.0f

    .line 20
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p1, v1}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 31
    move-result-object v3

    .line 32
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 37
    move-result-object v5

    .line 38
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 41
    move-result v4

    .line 42
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    const/high16 v4, 0x41400000    # 12.0f

    .line 47
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v5

    .line 51
    const/high16 v6, 0x41200000    # 10.0f

    .line 53
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v6

    .line 57
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v7

    .line 61
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v4

    .line 65
    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    new-instance v4, Landroid/widget/TextView;

    .line 70
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 73
    iput-object v4, p0, Lkc/e;->c:Landroid/widget/TextView;

    .line 75
    const/high16 v5, 0x41500000

    .line 77
    invoke-virtual {v4, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    iget-object v1, p0, Lkc/e;->c:Landroid/widget/TextView;

    .line 82
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 87
    move-result-object v5

    .line 88
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 91
    move-result v4

    .line 92
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    iget-object v1, p0, Lkc/e;->c:Landroid/widget/TextView;

    .line 97
    const/16 v4, 0x11

    .line 99
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 102
    iget-object v1, p0, Lkc/e;->c:Landroid/widget/TextView;

    .line 104
    const/4 v4, 0x2

    .line 105
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 108
    iget-object v1, p0, Lkc/e;->c:Landroid/widget/TextView;

    .line 110
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 112
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 115
    iget-object v1, p0, Lkc/e;->c:Landroid/widget/TextView;

    .line 117
    const/16 v4, 0x8

    .line 119
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 122
    iget-object v1, p0, Lkc/e;->c:Landroid/widget/TextView;

    .line 124
    const/high16 v8, 0x41c00000

    .line 126
    const/high16 v9, 0x41000000

    .line 128
    const/4 v4, -0x1

    .line 129
    const/4 v5, -0x2

    .line 130
    const/high16 v6, 0x41c00000

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    new-instance v1, Llc/a5;

    .line 142
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 145
    move-result-object v4

    .line 146
    invoke-direct {v1, p1, v4}, Llc/a5;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 149
    iput-object v1, p0, Lkc/e;->b:Llc/a5;

    .line 151
    invoke-virtual {v1, v2, v2}, Llc/a5;->a(ZZ)V

    .line 154
    iget-object v1, p0, Lkc/e;->b:Llc/a5;

    .line 156
    const/16 v9, 0x18

    .line 158
    const/16 v10, 0xa

    .line 160
    const/4 v4, -0x1

    .line 161
    const/4 v5, 0x6

    .line 162
    const/4 v6, 0x1

    .line 163
    const/16 v7, 0x18

    .line 165
    const/4 v8, 0x0

    .line 166
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v3, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    new-instance v1, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 175
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 178
    move-result-object v4

    .line 179
    invoke-direct {v1, p1, v4}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 182
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lkc/e;->a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 188
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiTest:I

    .line 190
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p1, v1, v2}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 197
    iget-object p1, p0, Lkc/e;->a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 199
    new-instance v1, Lah/e;

    .line 201
    const/16 v2, 0xc

    .line 203
    invoke-direct {v1, p0, v2}, Lah/e;-><init>(Ljava/lang/Object;I)V

    .line 206
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    iget-object p1, p0, Lkc/e;->a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 211
    const/16 v1, 0x30

    .line 213
    const/4 v2, -0x1

    .line 214
    invoke-static {v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v3, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    move-object p1, v0

    .line 222
    check-cast p1, Landroid/widget/FrameLayout;

    .line 224
    const/4 v1, -0x2

    .line 225
    const/16 v4, 0x50

    .line 227
    invoke-static {v2, v1, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    new-instance p1, Lhf/a;

    .line 236
    const/4 v1, 0x1

    .line 237
    invoke-direct {p1, p0, v1}, Lhf/a;-><init>(Ljava/lang/Object;I)V

    .line 240
    invoke-virtual {v3, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 243
    invoke-virtual {p0}, Lkc/e;->f()V

    .line 246
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkc/e;->f()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 22
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkc/e;->a:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lkc/e;->d:Z

    .line 8
    const/4 v2, 0x1

    .line 9
    xor-int/2addr v1, v2

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 13
    iget-object v0, p0, Lkc/e;->b:Llc/a5;

    .line 15
    iget-boolean v1, p0, Lkc/e;->d:Z

    .line 17
    invoke-virtual {v0, v1, v2}, Llc/a5;->a(ZZ)V

    .line 20
    iget-boolean v0, p0, Lkc/e;->d:Z

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiTesting:I

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 33
    invoke-virtual {p0, v2, v0}, Lkc/e;->c(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 36
    move-result-object v0

    .line 37
    goto/16 :goto_1

    .line 39
    :cond_1
    invoke-static {}, Lac/r;->z()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiTestAnswered:I

    .line 47
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 50
    move-result-object v3

    .line 51
    const-wide v4, 0x77a93712f1adfd68L

    .line 56
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    :try_start_0
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    .line 63
    move-result-object v5

    .line 64
    const-wide v6, 0x77a9a19df1adfd68L

    .line 69
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 72
    move-result-object v6

    .line 73
    invoke-static {}, Lac/r;->o()I

    .line 76
    move-result v7

    .line 77
    invoke-static {v7}, Lac/r;->y(I)Ljava/lang/String;

    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 88
    move-result v5

    .line 89
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 90
    :catchall_0
    move v5, v1

    .line 91
    :goto_0
    int-to-float v5, v5

    .line 92
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 94
    div-float/2addr v5, v6

    .line 95
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    move-result-object v5

    .line 99
    new-array v6, v2, [Ljava/lang/Object;

    .line 101
    aput-object v5, v6, v1

    .line 103
    invoke-static {v3, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    move-result-object v3

    .line 107
    new-array v2, v2, [Ljava/lang/Object;

    .line 109
    aput-object v3, v2, v1

    .line 111
    invoke-static {v0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGreenText:I

    .line 117
    invoke-virtual {p0, v2, v0}, Lkc/e;->c(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 120
    move-result-object v0

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-wide v2, 0x77a9a195f1adfd68L

    .line 127
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {}, Lac/r;->o()I

    .line 134
    move-result v2

    .line 135
    invoke-static {v2}, Lac/r;->y(I)Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    const-wide v2, 0x77a9a18af1adfd68L

    .line 148
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    invoke-static {v0, v2}, Lac/r;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_3

    .line 162
    const/4 v0, 0x0

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 166
    invoke-virtual {p0, v2, v0}, Lkc/e;->c(ILjava/lang/String;)Landroid/text/SpannableString;

    .line 169
    move-result-object v0

    .line 170
    :goto_1
    iget-object v2, p0, Lkc/e;->c:Landroid/widget/TextView;

    .line 172
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    iget-object v2, p0, Lkc/e;->c:Landroid/widget/TextView;

    .line 177
    if-nez v0, :cond_4

    .line 179
    const/16 v1, 0x8

    .line 181
    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 6

    .line 1
    invoke-static {}, Lac/r;->o()I

    .line 4
    move-result p2

    .line 5
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiProvider:I

    .line 7
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 10
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiProviderOpenAi:I

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiProviderOpenAiInfo:I

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asRadio2(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez p2, :cond_0

    .line 30
    move v3, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v1

    .line 33
    :goto_0
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiProviderGemini:I

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramAiProviderGeminiInfo:I

    .line 48
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    const/16 v4, 0x8

    .line 54
    invoke-static {v4, v0, v3}, Lorg/telegram/ui/Components/UItem;->asRadio2(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 57
    move-result-object v0

    .line 58
    if-ne p2, v2, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v2, v1

    .line 62
    :goto_1
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    const/4 p2, -0x4

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAiParams:I

    .line 80
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 83
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_link:I

    .line 85
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiEndpoint:I

    .line 87
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Lac/r;->f()Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lac/r;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lkc/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-static {v2, p2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 107
    move-result-object p2

    .line 108
    new-instance v0, Lkc/c;

    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-direct {v0, p0, v1}, Lkc/c;-><init>(Lkc/e;I)V

    .line 114
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_bot:I

    .line 123
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiModel:I

    .line 125
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-static {}, Lac/r;->l()Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Lkc/e;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    const/4 v2, 0x4

    .line 138
    invoke-static {v2, p2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 141
    move-result-object p2

    .line 142
    new-instance v0, Lkc/c;

    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-direct {v0, p0, v1}, Lkc/c;-><init>(Lkc/e;I)V

    .line 148
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_secret:I

    .line 157
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiKey:I

    .line 159
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    invoke-static {}, Lac/r;->a()Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_2

    .line 173
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiNotConfigured:I

    .line 175
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    goto :goto_2

    .line 180
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 183
    move-result v3

    .line 184
    if-gt v3, v2, :cond_3

    .line 186
    const-wide v1, 0x77a93702f1adfd68L

    .line 191
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    const-wide v4, 0x77a936fdf1adfd68L

    .line 206
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 216
    move-result v4

    .line 217
    sub-int/2addr v4, v2

    .line 218
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    :goto_2
    const/4 v2, 0x3

    .line 230
    invoke-static {v2, p2, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 233
    move-result-object p2

    .line 234
    new-instance v0, Lkc/c;

    .line 236
    const/4 v1, 0x1

    .line 237
    invoke-direct {v0, p0, v1}, Lkc/c;-><init>(Lkc/e;I)V

    .line 240
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    invoke-static {}, Lac/r;->a()Ljava/lang/String;

    .line 250
    move-result-object p2

    .line 251
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    move-result p2

    .line 255
    if-nez p2, :cond_4

    .line 257
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_reset:I

    .line 259
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiClear:I

    .line 261
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    const/4 v1, 0x6

    .line 266
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 273
    move-result-object p2

    .line 274
    new-instance v0, Lkc/c;

    .line 276
    const/4 v1, 0x0

    .line 277
    invoke-direct {v0, p0, v1}, Lkc/c;-><init>(Lkc/e;I)V

    .line 280
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    :cond_4
    const/4 p2, -0x2

    .line 288
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiDirectInfo:I

    .line 290
    invoke-static {v0, p2, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 293
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiConnection:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 8

    .line 1
    iget p2, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/16 p3, 0x8

    .line 5
    const/4 p4, 0x1

    .line 6
    if-eq p2, p4, :cond_6

    .line 8
    if-ne p2, p3, :cond_0

    .line 10
    goto/16 :goto_4

    .line 12
    :cond_0
    const/4 p1, 0x2

    .line 13
    if-ne p2, p1, :cond_1

    .line 15
    invoke-static {}, Lac/r;->o()I

    .line 18
    move-result p1

    .line 19
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiEndpoint:I

    .line 21
    invoke-static {}, Lac/r;->f()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {p1}, Lac/r;->c(I)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    new-instance p1, Lff/q;

    .line 31
    const/4 p2, 0x2

    .line 32
    invoke-direct {p1, p2}, Lff/q;-><init>(I)V

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 42
    move-result-object v1

    .line 43
    new-instance v7, Lbh/g;

    .line 45
    const/16 p2, 0x9

    .line 47
    invoke-direct {v7, p0, p1, p2}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    const/16 v5, 0x11

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v0 .. v7}, Llc/f3;->a(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 56
    return-void

    .line 57
    :cond_1
    const/4 p1, 0x4

    .line 58
    if-ne p2, p1, :cond_3

    .line 60
    invoke-static {}, Lac/r;->o()I

    .line 63
    move-result p1

    .line 64
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiModel:I

    .line 66
    invoke-static {}, Lac/r;->l()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    if-ne p1, p4, :cond_2

    .line 72
    const-wide p1, 0x77a9a636f1adfd68L

    .line 77
    :goto_0
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    move-object v4, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const-wide p1, 0x77a9a625f1adfd68L

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    new-instance p1, Lff/q;

    .line 91
    const/4 p2, 0x3

    .line 92
    invoke-direct {p1, p2}, Lff/q;-><init>(I)V

    .line 95
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 102
    move-result-object v1

    .line 103
    new-instance v7, Lbh/g;

    .line 105
    const/16 p2, 0x9

    .line 107
    invoke-direct {v7, p0, p1, p2}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    const/4 v5, 0x1

    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static/range {v0 .. v7}, Llc/f3;->a(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 115
    return-void

    .line 116
    :cond_3
    const/4 p1, 0x3

    .line 117
    if-ne p2, p1, :cond_5

    .line 119
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiKey:I

    .line 121
    invoke-static {}, Lac/r;->a()Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    invoke-static {}, Lac/r;->o()I

    .line 128
    move-result p1

    .line 129
    if-ne p1, p4, :cond_4

    .line 131
    const-wide p1, 0x77a9370df1adfd68L

    .line 136
    :goto_2
    invoke-static {p1, p2}, Lse/a;->a(J)Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    move-object v4, p1

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const-wide p1, 0x77a93707f1adfd68L

    .line 147
    goto :goto_2

    .line 148
    :goto_3
    new-instance p1, Lff/q;

    .line 150
    const/4 p2, 0x4

    .line 151
    invoke-direct {p1, p2}, Lff/q;-><init>(I)V

    .line 154
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 161
    move-result-object v1

    .line 162
    new-instance v7, Lbh/g;

    .line 164
    const/16 p2, 0x9

    .line 166
    invoke-direct {v7, p0, p1, p2}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    const/16 v5, 0x91

    .line 171
    const/4 v6, 0x1

    .line 172
    invoke-static/range {v0 .. v7}, Llc/f3;->a(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILjava/lang/String;Ljava/lang/String;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 175
    return-void

    .line 176
    :cond_5
    const/4 p1, 0x6

    .line 177
    if-ne p2, p1, :cond_c

    .line 179
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 181
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 188
    move-result-object p3

    .line 189
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 192
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAiClearTitle:I

    .line 194
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 201
    move-result-object p1

    .line 202
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramAiClearMessage:I

    .line 204
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 211
    move-result-object p1

    .line 212
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 214
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 217
    move-result-object p2

    .line 218
    const/4 p3, 0x0

    .line 219
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 222
    move-result-object p1

    .line 223
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramClear:I

    .line 225
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 228
    move-result-object p2

    .line 229
    new-instance p3, Lff/p0;

    .line 231
    const/16 p4, 0xd

    .line 233
    invoke-direct {p3, p0, p4}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 236
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 239
    move-result-object p1

    .line 240
    const/4 p2, -0x1

    .line 241
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 248
    return-void

    .line 249
    :cond_6
    :goto_4
    const/4 p5, 0x0

    .line 250
    if-ne p2, p3, :cond_7

    .line 252
    move p2, p4

    .line 253
    goto :goto_5

    .line 254
    :cond_7
    move p2, p5

    .line 255
    :goto_5
    invoke-static {}, Lac/r;->o()I

    .line 258
    move-result p3

    .line 259
    if-eq p2, p3, :cond_c

    .line 261
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 263
    move p3, p5

    .line 264
    :goto_6
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 266
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 269
    move-result v0

    .line 270
    if-ge p3, v0, :cond_a

    .line 272
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 274
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 277
    move-result-object v0

    .line 278
    instance-of v1, v0, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 280
    if-eqz v1, :cond_9

    .line 282
    check-cast v0, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 284
    iget v1, v0, Lorg/telegram/ui/Cells/RadioButtonCell;->itemId:I

    .line 286
    if-ne v1, p1, :cond_8

    .line 288
    move v1, p4

    .line 289
    goto :goto_7

    .line 290
    :cond_8
    move v1, p5

    .line 291
    :goto_7
    invoke-virtual {v0, v1, p4}, Lorg/telegram/ui/Cells/RadioButtonCell;->setChecked(ZZ)V

    .line 294
    :cond_9
    add-int/lit8 p3, p3, 0x1

    .line 296
    goto :goto_6

    .line 297
    :cond_a
    :try_start_0
    invoke-static {}, Lac/r;->n()Landroid/content/SharedPreferences;

    .line 300
    move-result-object p1

    .line 301
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 304
    move-result-object p1

    .line 305
    const-wide v0, 0x77a9a68af1adfd68L

    .line 310
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 313
    move-result-object p3

    .line 314
    if-ne p2, p4, :cond_b

    .line 316
    goto :goto_8

    .line 317
    :cond_b
    move p4, p5

    .line 318
    :goto_8
    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 321
    move-result-object p1

    .line 322
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 325
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lkc/e;->d()V

    .line 328
    :cond_c
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
