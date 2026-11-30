.class public final Lkc/m2;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field public a:Lkc/l2;

.field public b:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lkc/m2;->d:Ljava/util/ArrayList;

    .line 11
    return-void
.end method

.method public static c(Lkc/m2;Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lkc/m2;->d:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move-object p1, v1

    .line 23
    :goto_1
    iget-object v2, p0, Lkc/m2;->c:Ljava/lang/String;

    .line 25
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    goto/16 :goto_7

    .line 33
    :cond_2
    iput-object p1, p0, Lkc/m2;->c:Ljava/lang/String;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 38
    iget-object p1, p0, Lkc/m2;->c:Ljava/lang/String;

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz p1, :cond_a

    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 54
    goto :goto_6

    .line 55
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    const-wide v4, 0x77a932c4f1adfd68L

    .line 70
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {}, Lkc/t2;->a()Ljava/util/ArrayList;

    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v5

    .line 86
    move v6, v2

    .line 87
    :cond_4
    :goto_2
    if-ge v6, v5, :cond_9

    .line 89
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 95
    check-cast v7, Lkc/r2;

    .line 97
    iget-boolean v8, v7, Lkc/r2;->f:Z

    .line 99
    if-nez v8, :cond_4

    .line 101
    iget-object v8, v7, Lkc/r2;->b:Ljava/lang/String;

    .line 103
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 105
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 108
    move-result-object v8

    .line 109
    iget-object v10, v7, Lkc/r2;->c:Ljava/lang/String;

    .line 111
    if-nez v10, :cond_5

    .line 113
    move-object v9, v1

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 118
    move-result-object v9

    .line 119
    :goto_3
    array-length v10, p1

    .line 120
    move v11, v2

    .line 121
    :goto_4
    if-ge v11, v10, :cond_8

    .line 123
    aget-object v12, p1, v11

    .line 125
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_6

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    invoke-static {v8, v12}, Lkc/t2;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    move-result v13

    .line 136
    if-gez v13, :cond_7

    .line 138
    if-eqz v9, :cond_4

    .line 140
    invoke-static {v9, v12}, Lkc/t2;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    move-result v12

    .line 144
    if-gez v12, :cond_7

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    :goto_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 157
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 159
    if-eqz p1, :cond_b

    .line 161
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 163
    const/4 v0, 0x1

    .line 164
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 167
    iget-object p0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 169
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 172
    :cond_b
    :goto_7
    return-void
.end method

.method public static d(ILorg/telegram/ui/Components/IconBackgroundColors;II)Lorg/telegram/ui/Components/UItem;
    .locals 1

    .line 1
    iget v0, p1, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    .line 3
    iget p1, p1, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    .line 5
    invoke-static {p3}, Lkc/j1;->r(I)I

    .line 8
    move-result p3

    .line 9
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object p3

    .line 13
    invoke-static {p0, v0, p1, p2, p3}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    const-wide v3, 0x77a932cdf1adfd68L

    .line 25
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 31
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 33
    div-int/lit8 v0, v0, 0xa

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v0

    .line 39
    const/4 v5, 0x2

    .line 40
    new-array v5, v5, [Ljava/lang/Object;

    .line 42
    aput-object v4, v5, v2

    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object v0, v5, v2

    .line 47
    invoke-static {v1, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 56
    const-wide v0, 0x77a932c5f1adfd68L

    .line 61
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Lkc/l2;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lkc/l2;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 10
    iput-object v0, p0, Lkc/m2;->a:Lkc/l2;

    .line 12
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 26
    move-result-object v0

    .line 27
    sget v1, Lorg/telegram/messenger/R$drawable;->outline_header_search:I

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIsSearchField(Z)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lkc/k2;

    .line 40
    invoke-direct {v1, p0}, Lkc/k2;-><init>(Lkc/m2;)V

    .line 43
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setActionBarMenuItemSearchListener(Lorg/telegram/ui/ActionBar/ActionBarMenuItem$ActionBarMenuItemSearchListener;)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lkc/m2;->b:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 49
    sget v1, Lorg/telegram/messenger/R$string;->Search:I

    .line 51
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v0, p0, Lkc/m2;->b:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 60
    sget v1, Lorg/telegram/messenger/R$string;->Search:I

    .line 62
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 69
    return-object p1
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lkc/m2;->c:Ljava/lang/String;

    .line 7
    if-eqz v2, :cond_5

    .line 9
    iget-object v2, v0, Lkc/m2;->d:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 17
    sget v2, Lorg/telegram/messenger/R$string;->NoResult:I

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asCenterShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    return-void

    .line 31
    :cond_0
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 33
    invoke-virtual {v0, v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 36
    move-result v4

    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    :goto_0
    if-ge v6, v5, :cond_4

    .line 44
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v7

    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 50
    check-cast v7, Lkc/r2;

    .line 52
    iget-object v8, v0, Lkc/m2;->c:Ljava/lang/String;

    .line 54
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_1

    .line 60
    iget-object v8, v7, Lkc/r2;->b:Ljava/lang/String;

    .line 62
    :goto_1
    const/16 p2, 0x0

    .line 64
    goto :goto_4

    .line 65
    :cond_1
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 67
    iget-object v10, v7, Lkc/r2;->b:Ljava/lang/String;

    .line 69
    invoke-direct {v9, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v10, v7, Lkc/r2;->b:Ljava/lang/String;

    .line 74
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 76
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    move-result-object v8

    .line 88
    const-wide v11, 0x77a932c0f1adfd68L

    .line 93
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 96
    move-result-object v11

    .line 97
    invoke-virtual {v8, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    move-result-object v8

    .line 101
    array-length v11, v8

    .line 102
    const/4 v12, 0x0

    .line 103
    :goto_2
    if-ge v12, v11, :cond_3

    .line 105
    aget-object v13, v8, v12

    .line 107
    invoke-static {v10, v13}, Lkc/t2;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    move-result v14

    .line 111
    if-ltz v14, :cond_2

    .line 113
    new-instance v15, Landroid/text/style/ForegroundColorSpan;

    .line 115
    invoke-direct {v15, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 118
    const/16 p2, 0x0

    .line 120
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 123
    move-result v3

    .line 124
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 127
    move-result v13

    .line 128
    add-int/2addr v13, v14

    .line 129
    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    .line 132
    move-result v3

    .line 133
    const/16 v13, 0x21

    .line 135
    invoke-virtual {v9, v15, v14, v3, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 138
    goto :goto_3

    .line 139
    :cond_2
    const/16 p2, 0x0

    .line 141
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move-object v8, v9

    .line 145
    goto :goto_1

    .line 146
    :goto_4
    invoke-static {v0, v7}, Lkc/y2;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lkc/r2;)Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 149
    move-result-object v3

    .line 150
    invoke-static {v8, v3}, Lorg/telegram/ui/Cells/SettingsSearchCell$Factory;->of(Ljava/lang/CharSequence;Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;)Lorg/telegram/ui/Components/UItem;

    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    goto :goto_0

    .line 158
    :cond_4
    return-void

    .line 159
    :cond_5
    const/16 p2, 0x0

    .line 161
    iget-object v2, v0, Lkc/m2;->a:Lkc/l2;

    .line 163
    const/16 v3, 0xfd

    .line 165
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(Landroid/view/View;I)Lorg/telegram/ui/Components/UItem;

    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCategories:I

    .line 174
    invoke-static {v2, v1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 177
    sget-object v2, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 179
    sget v3, Lorg/telegram/messenger/R$drawable;->filled_profile_settings:I

    .line 181
    const/4 v4, 0x1

    .line 182
    const/4 v5, 0x5

    .line 183
    invoke-static {v4, v2, v3, v5}, Lkc/m2;->d(ILorg/telegram/ui/Components/IconBackgroundColors;II)Lorg/telegram/ui/Components/UItem;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    sget-object v2, Lorg/telegram/ui/Components/IconBackgroundColors;->PURPLE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 192
    sget v3, Lorg/telegram/messenger/R$drawable;->opexgram_settings_appearance:I

    .line 194
    const/4 v6, 0x2

    .line 195
    invoke-static {v6, v2, v3, v4}, Lkc/m2;->d(ILorg/telegram/ui/Components/IconBackgroundColors;II)Lorg/telegram/ui/Components/UItem;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    sget-object v2, Lorg/telegram/ui/Components/IconBackgroundColors;->GREEN:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 204
    sget v3, Lorg/telegram/messenger/R$drawable;->settings_chat:I

    .line 206
    const/4 v6, 0x3

    .line 207
    const/4 v7, 0x4

    .line 208
    invoke-static {v7, v2, v3, v6}, Lkc/m2;->d(ILorg/telegram/ui/Components/IconBackgroundColors;II)Lorg/telegram/ui/Components/UItem;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    sget-object v2, Lorg/telegram/ui/Components/IconBackgroundColors;->ORANGE:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 217
    sget v3, Lorg/telegram/messenger/R$drawable;->filled_widget_music:I

    .line 219
    invoke-static {v5, v2, v3, v7}, Lkc/m2;->d(ILorg/telegram/ui/Components/IconBackgroundColors;II)Lorg/telegram/ui/Components/UItem;

    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    sget-object v2, Lorg/telegram/ui/Components/IconBackgroundColors;->BLUE_DEEP:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 228
    sget v3, Lorg/telegram/messenger/R$drawable;->opexgram_settings_ai:I

    .line 230
    const/4 v5, 0x6

    .line 231
    const/4 v6, 0x7

    .line 232
    invoke-static {v6, v2, v3, v5}, Lkc/m2;->d(ILorg/telegram/ui/Components/IconBackgroundColors;II)Lorg/telegram/ui/Components/UItem;

    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    sget-object v2, Lorg/telegram/ui/Components/IconBackgroundColors;->GRAY:Lorg/telegram/ui/Components/IconBackgroundColors;

    .line 241
    sget v3, Lorg/telegram/messenger/R$drawable;->settings_features:I

    .line 243
    const/16 v5, 0x8

    .line 245
    invoke-static {v5, v2, v3, v6}, Lkc/m2;->d(ILorg/telegram/ui/Components/IconBackgroundColors;II)Lorg/telegram/ui/Components/UItem;

    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    sget-object v2, Lorg/telegram/ui/Components/IconBackgroundColors;->RED:Lorg/telegram/ui/Components/IconBackgroundColors;

    iget v3, v2, Lorg/telegram/ui/Components/IconBackgroundColors;->top:I

    iget v5, v2, Lorg/telegram/ui/Components/IconBackgroundColors;->bottom:I

    const/16 v6, 0xd

    const v7, 0x7f080665

    const-string v8, "Modo Fantasma"

    invoke-static {v6, v3, v5, v7, v8}, Lorg/telegram/ui/SettingsActivity$SettingCell$Factory;->of(IIIILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramLinks:I

    .line 262
    invoke-static {v2, v1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 265
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_channel:I

    .line 267
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramChannel:I

    .line 269
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 272
    move-result-object v3

    .line 273
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramChannelValue:I

    .line 275
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 278
    move-result-object v5

    .line 279
    const/16 v6, 0xa

    .line 281
    invoke-static {v6, v2, v3, v5}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_download:I

    .line 290
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramBetaChannel:I

    .line 292
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 295
    move-result-object v3

    .line 296
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramBetaChannelValue:I

    .line 298
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 301
    move-result-object v5

    .line 302
    const/16 v6, 0xb

    .line 304
    invoke-static {v6, v2, v3, v5}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_discussion:I

    .line 313
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramForum:I

    .line 315
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 318
    move-result-object v3

    .line 319
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramForumValue:I

    .line 321
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 324
    move-result-object v5

    .line 325
    const/16 v6, 0xc

    .line 327
    invoke-static {v6, v2, v3, v5}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_openprofile:I

    .line 336
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramDeveloper:I

    .line 338
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 341
    move-result-object v3

    .line 342
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramDeveloperValue:I

    .line 344
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 347
    move-result-object v5

    .line 348
    const/16 v6, 0x9

    .line 350
    invoke-static {v6, v2, v3, v5}, Lorg/telegram/ui/Components/UItem;->asSettingsCell(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramVersion:I

    .line 359
    invoke-static {}, Lkc/m2;->e()Ljava/lang/String;

    .line 362
    move-result-object v3

    .line 363
    new-array v4, v4, [Ljava/lang/Object;

    .line 365
    aput-object v3, v4, p2

    .line 367
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    move-result-object v2

    .line 371
    invoke-static {v2}, Lorg/telegram/ui/Components/UItem;->asCenterShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramSettings:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->isSearchFieldVisible()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/ActionBar;->closeSearchField()V

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget-object p2, p1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 3
    instance-of p3, p2, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 5
    if-eqz p3, :cond_0

    .line 7
    check-cast p2, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ProfileActivity$SearchAdapter$SearchResult;->open(Lorg/telegram/ui/ActionBar/INavigationLayout;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 19
    packed-switch p1, :pswitch_data_0

    .line 22
    const/4 p2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0    # 0xc
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramForumUrl:I

    .line 26
    goto :goto_0

    .line 27
    :pswitch_1    # 0xb
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBetaChannelUrl:I

    .line 29
    goto :goto_0

    .line 30
    :pswitch_2    # 0xa
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramChannelUrl:I

    .line 32
    goto :goto_0

    .line 33
    :pswitch_3    # 0x9
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramDeveloperUrl:I

    .line 35
    :goto_0
    if-eqz p2, :cond_1

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1, p2}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    return-void

    .line 49
    :cond_1
    const/16 p2, 0xd

    if-ne p1, p2, :ghost_not_ghost_item

    new-instance p2, Lcom/opexgram/ghost/GhostSettingsActivity;

    invoke-direct {p2}, Lcom/opexgram/ghost/GhostSettingsActivity;-><init>()V

    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    return-void

    :ghost_not_ghost_item
    const/4 p2, 0x5

    .line 50
    const/4 p3, 0x1

    .line 51
    if-eq p1, p3, :cond_5

    .line 53
    const/4 p4, 0x2

    .line 54
    if-eq p1, p4, :cond_3

    .line 56
    const/4 p3, 0x4

    .line 57
    if-eq p1, p3, :cond_4

    .line 59
    if-eq p1, p2, :cond_3

    .line 61
    const/4 p2, 0x7

    .line 62
    if-eq p1, p2, :cond_2

    .line 64
    const/16 p3, 0x8

    .line 66
    if-eq p1, p3, :cond_5

    .line 68
    const/4 p2, -0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 p2, 0x6

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move p2, p3

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/4 p2, 0x3

    .line 75
    :cond_5
    :goto_1
    if-ltz p2, :cond_6

    .line 77
    new-instance p1, Lkc/j1;

    .line 79
    invoke-direct {p1, p2}, Lkc/j1;-><init>(I)V

    .line 82
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 85
    :cond_6
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 4
    iget-object v0, p0, Lkc/m2;->a:Lkc/l2;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lkc/l2;->setPaused(Z)V

    .line 12
    :cond_0
    return-void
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
    iget-object v0, p0, Lkc/m2;->a:Lkc/l2;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lkc/l2;->setPaused(Z)V

    .line 22
    :cond_1
    return-void
.end method
