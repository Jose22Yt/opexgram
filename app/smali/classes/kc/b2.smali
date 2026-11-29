.class public final Lkc/b2;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field public a:[I


# direct methods
.method public static c(Landroid/view/View;Z)V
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

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramCategoryAppearance:I

    .line 7
    invoke-static {v2, v1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 10
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayer:I

    .line 12
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerInfo:I

    .line 14
    sget-boolean v4, Lorg/telegram/messenger/SharedConfig;->md3Player:Z

    .line 16
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-static {v5, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lkc/s1;

    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-direct {v3, v4}, Lkc/s1;-><init>(I)V

    .line 43
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramPlayerBackground:I

    .line 52
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {}, Lac/l2;->a()I

    .line 59
    move-result v3

    .line 60
    const/4 v6, 0x2

    .line 61
    if-ne v3, v5, :cond_0

    .line 63
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramPlayerBackgroundTint:I

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    if-ne v3, v6, :cond_1

    .line 68
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramPlayerBackgroundCover:I

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramDisabled:I

    .line 73
    :goto_0
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 76
    move-result-object v3

    .line 77
    const/4 v7, 0x5

    .line 78
    invoke-static {v7, v2, v3}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    const/4 v2, -0x1

    .line 86
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramPlayerBackgroundInfo:I

    .line 88
    invoke-static {v3, v2, v1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 91
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3Player:Z

    .line 93
    const/4 v3, 0x0

    .line 94
    if-eqz v2, :cond_4

    .line 96
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerScrubber:I

    .line 98
    invoke-static {v2, v1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 101
    sget v2, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubber:I

    .line 103
    new-instance v7, Lkc/x1;

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-direct {v7, v0, v8}, Lkc/x1;-><init>(Lkc/b2;I)V

    .line 109
    sget v9, Llc/q5;->a:I

    .line 111
    const-class v9, Llc/q5;

    .line 113
    invoke-static {v9}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 116
    move-result-object v9

    .line 117
    iput v6, v9, Lorg/telegram/ui/Components/UItem;->id:I

    .line 119
    iput v2, v9, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 121
    iput-object v7, v9, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 123
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerApplyToMedia:I

    .line 128
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerApplyToMediaInfo:I

    .line 130
    sget-boolean v9, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubberApplyToMedia:Z

    .line 132
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 139
    move-result-object v7

    .line 140
    const/4 v10, 0x3

    .line 141
    invoke-static {v10, v2, v7}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 152
    move-result-object v2

    .line 153
    new-instance v7, Lkc/s1;

    .line 155
    invoke-direct {v7, v4}, Lkc/s1;-><init>(I)V

    .line 158
    invoke-virtual {v2, v7}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    sget v2, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubber:I

    .line 167
    invoke-static {v2}, Llc/x;->w(I)Z

    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_3

    .line 173
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerWaveSpeed:I

    .line 175
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 178
    move-result-object v10

    .line 179
    sget v14, Lorg/telegram/messenger/SharedConfig;->md3PlayerWaveSpeed:I

    .line 181
    const/16 v2, 0xa

    .line 183
    if-eq v14, v2, :cond_2

    .line 185
    move v15, v5

    .line 186
    goto :goto_1

    .line 187
    :cond_2
    move v15, v8

    .line 188
    :goto_1
    new-instance v4, Lkc/b1;

    .line 190
    invoke-direct {v4, v2}, Lkc/b1;-><init>(I)V

    .line 193
    new-instance v2, Lkc/x1;

    .line 195
    invoke-direct {v2, v0, v5}, Lkc/x1;-><init>(Lkc/b2;I)V

    .line 198
    new-instance v7, Lkc/y1;

    .line 200
    invoke-direct {v7, v0, v8}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 203
    const/4 v13, 0x1

    .line 204
    const/4 v9, 0x4

    .line 205
    const/4 v11, 0x0

    .line 206
    const/16 v12, 0x28

    .line 208
    move-object/from16 v17, v2

    .line 210
    move-object/from16 v16, v4

    .line 212
    move-object/from16 v18, v7

    .line 214
    invoke-static/range {v9 .. v18}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    :cond_3
    const/4 v2, -0x2

    .line 222
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    :cond_4
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramLyrics:I

    .line 231
    invoke-static {v2, v1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 234
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramLyricsInMiniPlayer:I

    .line 236
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 239
    move-result-object v2

    .line 240
    const/4 v4, 0x6

    .line 241
    invoke-static {v4, v2}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 244
    move-result-object v2

    .line 245
    invoke-static {}, Lac/a2;->b()Z

    .line 248
    move-result v4

    .line 249
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    invoke-static {}, Lac/a2;->b()Z

    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_7

    .line 262
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramLyricsMiniStyle:I

    .line 264
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 267
    move-result-object v2

    .line 268
    invoke-static {}, Lac/a2;->c()I

    .line 271
    move-result v4

    .line 272
    if-ne v4, v5, :cond_5

    .line 274
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramLyricsMiniStyleWords:I

    .line 276
    goto :goto_2

    .line 277
    :cond_5
    if-ne v4, v6, :cond_6

    .line 279
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramLyricsMiniStyleRibbon:I

    .line 281
    goto :goto_2

    .line 282
    :cond_6
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramLyricsMiniStyleCascade:I

    .line 284
    :goto_2
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 287
    move-result-object v4

    .line 288
    const/4 v5, 0x7

    .line 289
    invoke-static {v5, v2, v4}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    :cond_7
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramLyricsClearCache:I

    .line 298
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 301
    move-result-object v2

    .line 302
    const/16 v4, 0x8

    .line 304
    invoke-static {v4, v2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    const/4 v2, -0x3

    .line 312
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramPlayerHeader:I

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
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p1, p3, :cond_0

    .line 6
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3Player()V

    .line 9
    sget-boolean p1, Lorg/telegram/messenger/SharedConfig;->md3Player:Z

    .line 11
    invoke-static {p2, p1}, Lkc/b2;->c(Landroid/view/View;Z)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    if-eqz p1, :cond_10

    .line 18
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 20
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p4, 0x3

    .line 25
    if-ne p1, p4, :cond_1

    .line 27
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3PlayerScrubberApplyToMedia()V

    .line 30
    sget-boolean p1, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubberApplyToMedia:Z

    .line 32
    invoke-static {p2, p1}, Lkc/b2;->c(Landroid/view/View;Z)V

    .line 35
    return-void

    .line 36
    :cond_1
    const/4 p5, 0x5

    .line 37
    const/4 v0, 0x2

    .line 38
    const/4 v1, 0x0

    .line 39
    if-ne p1, p5, :cond_7

    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_10

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 49
    if-eqz p1, :cond_10

    .line 51
    if-nez p2, :cond_2

    .line 53
    goto/16 :goto_6

    .line 55
    :cond_2
    invoke-static {}, Lac/l2;->a()I

    .line 58
    move-result p1

    .line 59
    iget-object p5, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 61
    invoke-static {p0, p5, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 64
    move-result-object p2

    .line 65
    filled-new-array {p3, v0, v1}, [I

    .line 68
    move-result-object p5

    .line 69
    move v2, v1

    .line 70
    :goto_0
    if-ge v2, p4, :cond_6

    .line 72
    aget v3, p5, v2

    .line 74
    if-ne p1, v3, :cond_3

    .line 76
    move v4, p3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v4, v1

    .line 79
    :goto_1
    if-ne v3, p3, :cond_4

    .line 81
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramPlayerBackgroundTint:I

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    if-ne v3, v0, :cond_5

    .line 86
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramPlayerBackgroundCover:I

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramDisabled:I

    .line 91
    :goto_2
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    new-instance v6, Lkc/z1;

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-direct {v6, p0, v3, v7}, Lkc/z1;-><init>(Lkc/b2;II)V

    .line 101
    invoke-virtual {p2, v4, v5, v6}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 110
    return-void

    .line 111
    :cond_7
    const/4 p5, 0x6

    .line 112
    if-ne p1, p5, :cond_8

    .line 114
    invoke-static {}, Lac/a2;->b()Z

    .line 117
    move-result p1

    .line 118
    xor-int/2addr p1, p3

    .line 119
    :try_start_0
    invoke-static {}, Lac/a2;->d()Landroid/content/SharedPreferences;

    .line 122
    move-result-object p4

    .line 123
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 126
    move-result-object p4

    .line 127
    const-wide v0, 0x77a967dcf1adfd68L

    .line 132
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 135
    move-result-object p5

    .line 136
    invoke-interface {p4, p5, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 143
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lac/a2;->b()Z

    .line 146
    move-result p1

    .line 147
    invoke-static {p2, p1}, Lkc/b2;->c(Landroid/view/View;Z)V

    .line 150
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 152
    if-eqz p1, :cond_10

    .line 154
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 156
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 159
    goto/16 :goto_6

    .line 161
    :cond_8
    const/4 p5, 0x7

    .line 162
    if-ne p1, p5, :cond_e

    .line 164
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_10

    .line 170
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 172
    if-eqz p1, :cond_10

    .line 174
    if-nez p2, :cond_9

    .line 176
    goto/16 :goto_6

    .line 178
    :cond_9
    invoke-static {}, Lac/a2;->c()I

    .line 181
    move-result p1

    .line 182
    iget-object p5, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 184
    invoke-static {p0, p5, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 187
    move-result-object p2

    .line 188
    filled-new-array {v1, p3, v0}, [I

    .line 191
    move-result-object p5

    .line 192
    move v2, v1

    .line 193
    :goto_3
    if-ge v2, p4, :cond_d

    .line 195
    aget v3, p5, v2

    .line 197
    if-ne p1, v3, :cond_a

    .line 199
    move v4, p3

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    move v4, v1

    .line 202
    :goto_4
    if-ne v3, p3, :cond_b

    .line 204
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramLyricsMiniStyleWords:I

    .line 206
    goto :goto_5

    .line 207
    :cond_b
    if-ne v3, v0, :cond_c

    .line 209
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramLyricsMiniStyleRibbon:I

    .line 211
    goto :goto_5

    .line 212
    :cond_c
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramLyricsMiniStyleCascade:I

    .line 214
    :goto_5
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 217
    move-result-object v5

    .line 218
    new-instance v6, Lkc/z1;

    .line 220
    const/4 v7, 0x1

    .line 221
    invoke-direct {v6, p0, v3, v7}, Lkc/z1;-><init>(Lkc/b2;II)V

    .line 224
    invoke-virtual {p2, v4, v5, v6}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 227
    add-int/lit8 v2, v2, 0x1

    .line 229
    goto :goto_3

    .line 230
    :cond_d
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 233
    return-void

    .line 234
    :cond_e
    const/16 p2, 0x8

    .line 236
    if-ne p1, p2, :cond_10

    .line 238
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 241
    move-result-object p1

    .line 242
    if-nez p1, :cond_f

    .line 244
    goto :goto_6

    .line 245
    :cond_f
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 247
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 254
    move-result-object p3

    .line 255
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 258
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramLyricsClearCacheTitle:I

    .line 260
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 267
    move-result-object p1

    .line 268
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramLyricsClearCacheMessage:I

    .line 270
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 277
    move-result-object p1

    .line 278
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 280
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 283
    move-result-object p2

    .line 284
    const/4 p3, 0x0

    .line 285
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 288
    move-result-object p1

    .line 289
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramClear:I

    .line 291
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 294
    move-result-object p2

    .line 295
    new-instance p3, Lff/p0;

    .line 297
    const/16 p4, 0x16

    .line 299
    invoke-direct {p3, p0, p4}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 302
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 305
    move-result-object p1

    .line 306
    const/4 p2, -0x1

    .line 307
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 314
    :cond_10
    :goto_6
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationEnd(ZZ)V

    .line 4
    if-eqz p1, :cond_4

    .line 6
    if-nez p2, :cond_4

    .line 8
    iget-object p1, p0, Lkc/b2;->a:[I

    .line 10
    if-eqz p1, :cond_4

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 14
    if-nez p2, :cond_0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lkc/b2;->a:[I

    .line 20
    array-length p2, p1

    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, -0x1

    .line 23
    move v2, v1

    .line 24
    move v1, v0

    .line 25
    :goto_0
    if-ge v0, p2, :cond_2

    .line 27
    aget v1, p1, v0

    .line 29
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 31
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->findPositionByItemId(I)I

    .line 34
    move-result v2

    .line 35
    if-ltz v2, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    if-gez v2, :cond_3

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 46
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 48
    const/high16 p2, 0x42700000    # 60.0f

    .line 50
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lkc/a2;

    .line 65
    invoke-direct {p2, p0, p1, v1}, Lkc/a2;-><init>(Lkc/b2;Landroid/view/ViewTreeObserver;I)V

    .line 68
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 71
    :cond_4
    :goto_2
    return-void
.end method
