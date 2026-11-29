.class public final Lkc/t1;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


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

.method public final d(IIIIIILorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;
    .locals 10

    .line 1
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object v1

    .line 5
    move/from16 p2, p6

    .line 7
    if-eq p5, p2, :cond_0

    .line 9
    const/4 p2, 0x1

    .line 10
    :goto_0
    move v6, p2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    new-instance v7, Lkc/b1;

    .line 16
    const/16 p2, 0x9

    .line 18
    invoke-direct {v7, p2}, Lkc/b1;-><init>(I)V

    .line 21
    new-instance v8, Lbh/g;

    .line 23
    const/16 p2, 0xc

    .line 25
    move-object/from16 v0, p7

    .line 27
    invoke-direct {v8, p0, v0, p2}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    new-instance v9, Lkc/r1;

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {v9, p0, p2}, Lkc/r1;-><init>(Lkc/t1;I)V

    .line 36
    const/4 v4, 0x1

    .line 37
    move v0, p1

    .line 38
    move v2, p3

    .line 39
    move v3, p4

    .line 40
    move v5, p5

    .line 41
    invoke-static/range {v0 .. v9}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Llc/a4;

    .line 23
    if-eqz v2, :cond_1

    .line 25
    check-cast v1, Llc/a4;

    .line 27
    iget-object v1, v1, Llc/a4;->e:Llc/z3;

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 24

    .line 1
    move-object/from16 v8, p1

    .line 3
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramMaterialMediaLoader:I

    .line 5
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMaterialMediaLoaderInfo:I

    .line 7
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3MediaLoader:Z

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const/4 v9, 0x1

    .line 18
    invoke-static {v9, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lkc/s1;

    .line 32
    const/4 v10, 0x3

    .line 33
    invoke-direct {v1, v10}, Lkc/s1;-><init>(I)V

    .line 36
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoader:Z

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    const/4 v0, -0x2

    .line 49
    invoke-static {v0, v11}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramShapeHeader:I

    .line 58
    invoke-static {v0, v8}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 61
    sget v0, Llc/y3;->a:I

    .line 63
    const-class v0, Llc/y3;

    .line 65
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 68
    move-result-object v0

    .line 69
    const/4 v12, 0x2

    .line 70
    iput v12, v0, Lorg/telegram/ui/Components/UItem;->id:I

    .line 72
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderThickness:I

    .line 77
    sget v5, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderThickness:I

    .line 79
    new-instance v7, Lff/q;

    .line 81
    const/16 v0, 0x1d

    .line 83
    invoke-direct {v7, v0}, Lff/q;-><init>(I)V

    .line 86
    const/4 v1, 0x3

    .line 87
    const/4 v3, 0x2

    .line 88
    const/16 v4, 0x8

    .line 90
    const/4 v6, 0x4

    .line 91
    move-object/from16 v0, p0

    .line 93
    invoke-virtual/range {v0 .. v7}, Lkc/t1;->d(IIIIIILorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderGap:I

    .line 102
    sget v5, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderGap:I

    .line 104
    new-instance v7, Lkc/s1;

    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-direct {v7, v13}, Lkc/s1;-><init>(I)V

    .line 110
    const/4 v1, 0x4

    .line 111
    const/4 v3, 0x0

    .line 112
    const/16 v4, 0xa

    .line 114
    invoke-virtual/range {v0 .. v7}, Lkc/t1;->d(IIIIIILorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderDot:I

    .line 123
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderDotInfo:I

    .line 125
    sget-boolean v2, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderDot:Z

    .line 127
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    const/4 v3, 0x5

    .line 136
    invoke-static {v3, v0, v1}, Lorg/telegram/ui/Components/UItem;->asButtonCheck(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UItem;->wrapSubtext()Lorg/telegram/ui/Components/UItem;

    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lkc/s1;

    .line 150
    invoke-direct {v1, v10}, Lkc/s1;-><init>(I)V

    .line 153
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    const/4 v0, -0x3

    .line 161
    invoke-static {v0, v11}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramWaveHeader:I

    .line 170
    invoke-static {v0, v8}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 173
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderWaveEnabled:I

    .line 175
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    const/4 v1, 0x6

    .line 180
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 183
    move-result-object v0

    .line 184
    sget-boolean v1, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWave:Z

    .line 186
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWave:Z

    .line 195
    if-eqz v0, :cond_1

    .line 197
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderWaveHeight:I

    .line 199
    sget v5, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveHeight:I

    .line 201
    new-instance v7, Lkc/s1;

    .line 203
    invoke-direct {v7, v9}, Lkc/s1;-><init>(I)V

    .line 206
    const/4 v1, 0x7

    .line 207
    const/4 v3, 0x1

    .line 208
    const/4 v4, 0x6

    .line 209
    const/4 v6, 0x2

    .line 210
    move-object/from16 v0, p0

    .line 212
    invoke-virtual/range {v0 .. v7}, Lkc/t1;->d(IIIIIILorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderWaveLength:I

    .line 221
    sget v5, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveLength:I

    .line 223
    new-instance v7, Lkc/s1;

    .line 225
    invoke-direct {v7, v12}, Lkc/s1;-><init>(I)V

    .line 228
    const/16 v1, 0x8

    .line 230
    const/16 v3, 0x8

    .line 232
    const/16 v4, 0x28

    .line 234
    const/16 v6, 0x10

    .line 236
    invoke-virtual/range {v0 .. v7}, Lkc/t1;->d(IIIIIILorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMaterialPlayerWaveSpeed:I

    .line 245
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 248
    move-result-object v15

    .line 249
    sget v1, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWaveSpeed:I

    .line 251
    const/16 v2, 0x18

    .line 253
    if-eq v1, v2, :cond_0

    .line 255
    move/from16 v20, v9

    .line 257
    goto :goto_0

    .line 258
    :cond_0
    move/from16 v20, v13

    .line 260
    :goto_0
    new-instance v2, Lkc/b1;

    .line 262
    const/16 v3, 0x8

    .line 264
    invoke-direct {v2, v3}, Lkc/b1;-><init>(I)V

    .line 267
    new-instance v3, Lac/g4;

    .line 269
    const/16 v4, 0x12

    .line 271
    invoke-direct {v3, v0, v4}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 274
    new-instance v4, Lkc/r1;

    .line 276
    invoke-direct {v4, v0, v9}, Lkc/r1;-><init>(Lkc/t1;I)V

    .line 279
    const/16 v18, 0x1

    .line 281
    const/16 v14, 0x9

    .line 283
    const/16 v16, 0x0

    .line 285
    const/16 v17, 0x3c

    .line 287
    move/from16 v19, v1

    .line 289
    move-object/from16 v21, v2

    .line 291
    move-object/from16 v22, v3

    .line 293
    move-object/from16 v23, v4

    .line 295
    invoke-static/range {v14 .. v23}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    goto :goto_1

    .line 303
    :cond_1
    move-object/from16 v0, p0

    .line 305
    :goto_1
    const/4 v1, -0x1

    .line 306
    invoke-static {v1, v11}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramMediaLoaderHeader:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p3, 0x1

    .line 4
    if-ne p1, p3, :cond_1

    .line 6
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3MediaLoader()V

    .line 9
    sget-boolean p1, Lorg/telegram/messenger/SharedConfig;->md3MediaLoader:Z

    .line 11
    invoke-static {p2, p1}, Lkc/t1;->c(Landroid/view/View;Z)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 20
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 23
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_3

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-interface {p1, p2, p2}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 37
    return-void

    .line 38
    :cond_1
    const/4 p4, 0x6

    .line 39
    if-ne p1, p4, :cond_2

    .line 41
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3MediaLoaderWave()V

    .line 44
    sget-boolean p1, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderWave:Z

    .line 46
    invoke-static {p2, p1}, Lkc/t1;->c(Landroid/view/View;Z)V

    .line 49
    invoke-virtual {p0}, Lkc/t1;->e()V

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 54
    if-eqz p1, :cond_3

    .line 56
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 58
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 61
    return-void

    .line 62
    :cond_2
    const/4 p3, 0x5

    .line 63
    if-ne p1, p3, :cond_3

    .line 65
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->toggleMd3MediaLoaderDot()V

    .line 68
    sget-boolean p1, Lorg/telegram/messenger/SharedConfig;->md3MediaLoaderDot:Z

    .line 70
    invoke-static {p2, p1}, Lkc/t1;->c(Landroid/view/View;Z)V

    .line 73
    invoke-virtual {p0}, Lkc/t1;->e()V

    .line 76
    :cond_3
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
