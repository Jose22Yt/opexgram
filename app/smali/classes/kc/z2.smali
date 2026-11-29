.class public final Lkc/z2;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# direct methods
.method public static d(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Landroid/view/ViewGroup;

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lkc/z2;->d(Landroid/view/View;)V

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    invoke-static {}, Lac/c1;->d()V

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
    invoke-virtual {p0, v1}, Lkc/z2;->e(Z)V

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, v1, v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 31
    :cond_1
    return-void
.end method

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

.method public final e(Z)V
    .locals 2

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
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 26
    :cond_1
    invoke-static {v1}, Lkc/z2;->d(Landroid/view/View;)V

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    return-void
.end method

.method public final f(ZLjava/lang/Runnable;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 8
    invoke-virtual {p0}, Lkc/z2;->c()V

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 13

    .line 1
    invoke-static {}, Lac/c1;->L()I

    .line 4
    move-result p2

    .line 5
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramSliderStyle:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v0, Lac/g4;

    .line 20
    const/16 v1, 0x13

    .line 22
    invoke-direct {v0, p0, v1}, Lac/g4;-><init>(Ljava/lang/Object;I)V

    .line 25
    sget v1, Llc/c6;->a:I

    .line 27
    const-class v1, Llc/c6;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x7

    .line 34
    iput v2, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 36
    iput p2, v1, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 38
    iput-object v0, v1, Lorg/telegram/ui/Components/UItem;->intCallback:Lorg/telegram/messenger/Utilities$Callback;

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    const/4 v0, -0x2

    .line 44
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramSliderStyleInfo:I

    .line 46
    invoke-static {v1, v0, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 49
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramSliderSizes:I

    .line 51
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 54
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramSliderTrackHeight:I

    .line 56
    invoke-static {}, Lac/c1;->M()I

    .line 59
    move-result v6

    .line 60
    sget-object v0, Llc/x;->a:[I

    .line 62
    aget v7, v0, p2

    .line 64
    new-instance v8, Lkc/b1;

    .line 66
    const/16 v0, 0xc

    .line 68
    invoke-direct {v8, v0}, Lkc/b1;-><init>(I)V

    .line 71
    new-instance v9, Lkc/n2;

    .line 73
    const/16 v1, 0x17

    .line 75
    invoke-direct {v9, v1}, Lkc/n2;-><init>(I)V

    .line 78
    const/4 v10, 0x1

    .line 79
    const/4 v2, 0x1

    .line 80
    const/4 v4, 0x2

    .line 81
    const/16 v5, 0x14

    .line 83
    move-object v1, p0

    .line 84
    invoke-virtual/range {v1 .. v10}, Lkc/z2;->g(IIIIIILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Z)Lorg/telegram/ui/Components/UItem;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramSliderHandleHeight:I

    .line 93
    invoke-static {}, Lac/c1;->L()I

    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Lac/c1;->G(I)I

    .line 100
    move-result v8

    .line 101
    sget-object v1, Llc/x;->b:[I

    .line 103
    aget v9, v1, p2

    .line 105
    new-instance v10, Lkc/b1;

    .line 107
    invoke-direct {v10, v0}, Lkc/b1;-><init>(I)V

    .line 110
    new-instance v11, Lkc/n2;

    .line 112
    const/16 v1, 0x18

    .line 114
    invoke-direct {v11, v1}, Lkc/n2;-><init>(I)V

    .line 117
    const/4 v12, 0x1

    .line 118
    const/16 v6, 0xc

    .line 120
    const/16 v7, 0x2c

    .line 122
    move-object v3, p0

    .line 123
    invoke-virtual/range {v3 .. v12}, Lkc/z2;->g(IIIIIILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Z)Lorg/telegram/ui/Components/UItem;

    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramSliderHandleWidth:I

    .line 132
    invoke-static {}, Lac/c1;->H()I

    .line 135
    move-result v8

    .line 136
    sget-object v1, Llc/x;->c:[I

    .line 138
    aget v9, v1, p2

    .line 140
    new-instance v10, Lkc/b1;

    .line 142
    invoke-direct {v10, v0}, Lkc/b1;-><init>(I)V

    .line 145
    new-instance v11, Lkc/n2;

    .line 147
    const/16 v1, 0x19

    .line 149
    invoke-direct {v11, v1}, Lkc/n2;-><init>(I)V

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v4, 0x3

    .line 154
    const/4 v6, 0x2

    .line 155
    const/16 v7, 0xc

    .line 157
    invoke-virtual/range {v3 .. v12}, Lkc/z2;->g(IIIIIILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Z)Lorg/telegram/ui/Components/UItem;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramSliderGap:I

    .line 166
    invoke-static {}, Lac/c1;->L()I

    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Lac/c1;->F(I)I

    .line 173
    move-result v8

    .line 174
    sget-object v1, Llc/x;->d:[I

    .line 176
    aget v9, v1, p2

    .line 178
    new-instance v10, Lkc/b1;

    .line 180
    invoke-direct {v10, v0}, Lkc/b1;-><init>(I)V

    .line 183
    new-instance v11, Lkc/n2;

    .line 185
    const/16 v0, 0x1a

    .line 187
    invoke-direct {v11, v0}, Lkc/n2;-><init>(I)V

    .line 190
    const/4 v4, 0x4

    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-virtual/range {v3 .. v12}, Lkc/z2;->g(IIIIIILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Z)Lorg/telegram/ui/Components/UItem;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramSliderStop:I

    .line 201
    invoke-static {}, Lac/c1;->L()I

    .line 204
    move-result v0

    .line 205
    invoke-static {v0}, Lac/c1;->K(I)I

    .line 208
    move-result v8

    .line 209
    sget-object v0, Llc/x;->e:[I

    .line 211
    aget v9, v0, p2

    .line 213
    new-instance v10, Lkc/b1;

    .line 215
    const/16 p2, 0xd

    .line 217
    invoke-direct {v10, p2}, Lkc/b1;-><init>(I)V

    .line 220
    new-instance v11, Lkc/n2;

    .line 222
    const/16 p2, 0x16

    .line 224
    invoke-direct {v11, p2}, Lkc/n2;-><init>(I)V

    .line 227
    const/4 v4, 0x5

    .line 228
    const/16 v7, 0x8

    .line 230
    invoke-virtual/range {v3 .. v12}, Lkc/z2;->g(IIIIIILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Z)Lorg/telegram/ui/Components/UItem;

    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramSlidersInfo:I

    .line 239
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 242
    move-result-object p2

    .line 243
    const/4 v0, -0x1

    .line 244
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    invoke-static {}, Lac/c1;->J()Z

    .line 254
    move-result p2

    .line 255
    if-eqz p2, :cond_0

    .line 257
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_reset:I

    .line 259
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramSlidersReset:I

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
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    const/4 p2, 0x0

    .line 278
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    :cond_0
    return-void
.end method

.method public final g(IIIIIILorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Z)Lorg/telegram/ui/Components/UItem;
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
    new-instance v8, Lkc/q;

    .line 16
    const/4 p2, 0x1

    .line 17
    move-object/from16 v0, p8

    .line 19
    move/from16 v2, p9

    .line 21
    invoke-direct {v8, p0, v0, v2, p2}, Lkc/q;-><init>(Lorg/telegram/ui/Components/UniversalFragment;Ljava/lang/Object;ZI)V

    .line 24
    new-instance v9, Lkc/y1;

    .line 26
    const/4 p2, 0x2

    .line 27
    invoke-direct {v9, p0, p2}, Lkc/y1;-><init>(Ljava/lang/Object;I)V

    .line 30
    const/4 v4, 0x1

    .line 31
    move v0, p1

    .line 32
    move v2, p3

    .line 33
    move v3, p4

    .line 34
    move v5, p5

    .line 35
    move-object/from16 v7, p7

    .line 37
    invoke-static/range {v0 .. v9}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramSliders:I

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
    const/4 p2, 0x6

    .line 4
    if-eq p1, p2, :cond_0

    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    move-result-object p3

    .line 17
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 20
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramSlidersResetTitle:I

    .line 22
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 29
    move-result-object p1

    .line 30
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramSlidersResetMessage:I

    .line 32
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 39
    move-result-object p1

    .line 40
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 42
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 50
    move-result-object p1

    .line 51
    sget p2, Lorg/telegram/messenger/R$string;->Reset:I

    .line 53
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    new-instance p3, Lff/p0;

    .line 59
    const/16 p4, 0x1a

    .line 61
    invoke-direct {p3, p0, p4}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 64
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 67
    move-result-object p1

    .line 68
    const/4 p2, -0x1

    .line 69
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 76
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    invoke-static {}, Lac/c1;->L()I

    .line 4
    move-result p2

    .line 5
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 7
    const/4 p3, 0x0

    .line 8
    const/4 p4, 0x1

    .line 9
    if-eq p1, p4, :cond_8

    .line 11
    const/4 p5, 0x2

    .line 12
    if-eq p1, p5, :cond_6

    .line 14
    const/4 p5, 0x3

    .line 15
    if-eq p1, p5, :cond_4

    .line 17
    const/4 p5, 0x4

    .line 18
    if-eq p1, p5, :cond_2

    .line 20
    const/4 p5, 0x5

    .line 21
    if-eq p1, p5, :cond_0

    .line 23
    return p3

    .line 24
    :cond_0
    invoke-static {}, Lac/c1;->L()I

    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Lac/c1;->K(I)I

    .line 31
    move-result p1

    .line 32
    sget-object p5, Llc/x;->e:[I

    .line 34
    aget p5, p5, p2

    .line 36
    if-eq p1, p5, :cond_1

    .line 38
    move p3, p4

    .line 39
    :cond_1
    new-instance p1, Lef/l;

    .line 41
    const/4 p4, 0x1

    .line 42
    invoke-direct {p1, p2, p4}, Lef/l;-><init>(II)V

    .line 45
    invoke-virtual {p0, p3, p1}, Lkc/z2;->f(ZLjava/lang/Runnable;)Z

    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_2
    invoke-static {}, Lac/c1;->L()I

    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Lac/c1;->F(I)I

    .line 57
    move-result p1

    .line 58
    sget-object p5, Llc/x;->d:[I

    .line 60
    aget p5, p5, p2

    .line 62
    if-eq p1, p5, :cond_3

    .line 64
    move p3, p4

    .line 65
    :cond_3
    new-instance p1, Lef/l;

    .line 67
    const/4 p4, 0x5

    .line 68
    invoke-direct {p1, p2, p4}, Lef/l;-><init>(II)V

    .line 71
    invoke-virtual {p0, p3, p1}, Lkc/z2;->f(ZLjava/lang/Runnable;)Z

    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_4
    invoke-static {}, Lac/c1;->H()I

    .line 79
    move-result p1

    .line 80
    sget-object p5, Llc/x;->c:[I

    .line 82
    aget p5, p5, p2

    .line 84
    if-eq p1, p5, :cond_5

    .line 86
    move p3, p4

    .line 87
    :cond_5
    new-instance p1, Lef/l;

    .line 89
    const/4 p4, 0x3

    .line 90
    invoke-direct {p1, p2, p4}, Lef/l;-><init>(II)V

    .line 93
    invoke-virtual {p0, p3, p1}, Lkc/z2;->f(ZLjava/lang/Runnable;)Z

    .line 96
    move-result p1

    .line 97
    return p1

    .line 98
    :cond_6
    invoke-static {}, Lac/c1;->L()I

    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Lac/c1;->G(I)I

    .line 105
    move-result p1

    .line 106
    sget-object p5, Llc/x;->b:[I

    .line 108
    aget p5, p5, p2

    .line 110
    if-eq p1, p5, :cond_7

    .line 112
    move p3, p4

    .line 113
    :cond_7
    new-instance p1, Lef/l;

    .line 115
    const/4 p4, 0x2

    .line 116
    invoke-direct {p1, p2, p4}, Lef/l;-><init>(II)V

    .line 119
    invoke-virtual {p0, p3, p1}, Lkc/z2;->f(ZLjava/lang/Runnable;)Z

    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :cond_8
    invoke-static {}, Lac/c1;->M()I

    .line 127
    move-result p1

    .line 128
    sget-object p5, Llc/x;->a:[I

    .line 130
    aget p5, p5, p2

    .line 132
    if-eq p1, p5, :cond_9

    .line 134
    move p3, p4

    .line 135
    :cond_9
    new-instance p1, Lef/l;

    .line 137
    const/4 p4, 0x4

    .line 138
    invoke-direct {p1, p2, p4}, Lef/l;-><init>(II)V

    .line 141
    invoke-virtual {p0, p3, p1}, Lkc/z2;->f(ZLjava/lang/Runnable;)Z

    .line 144
    move-result p1

    .line 145
    return p1
.end method
