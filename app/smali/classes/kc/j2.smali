.class public final Lkc/j2;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# static fields
.field public static final d:[I

.field public static final e:[I

.field public static final f:[I


# instance fields
.field public final a:[I

.field public b:Llc/v6;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lkc/j2;->d:[I

    .line 9
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramRoundingAvatars:I

    .line 11
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramRoundingFields:I

    .line 13
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramRoundingInput:I

    .line 15
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramRoundingHeader:I

    .line 17
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramRoundingSheets:I

    .line 19
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramRoundingButtons:I

    .line 21
    filled-new-array/range {v1 .. v6}, [I

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lkc/j2;->e:[I

    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    filled-new-array {v0, v1}, [I

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lkc/j2;->f:[I

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, Lkc/j2;->a:[I

    .line 9
    return-void
.end method

.method public static c(I)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-wide v1, 0x77a932e1f1adfd68L

    .line 11
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lac/f3;->h()V

    .line 4
    sget v0, Lac/f3;->h:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramValueDp:I

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p0

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p0, v1, v2

    .line 20
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-wide v1, 0x77a932dcf1adfd68L

    .line 38
    invoke-static {v0, v1, v2}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/widget/FrameLayout;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 12
    move-result-object v1

    .line 13
    sget v2, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 19
    move-result-object v1

    .line 20
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_reset:I

    .line 22
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramRoundingReset:I

    .line 24
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {v1, v5, v2, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 34
    new-instance v2, Lkc/i2;

    .line 36
    invoke-direct {v2, p0}, Lkc/i2;-><init>(Lkc/j2;)V

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 42
    new-instance v1, Llc/v6;

    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, p1, v2}, Llc/v6;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 51
    iput-object v1, p0, Lkc/j2;->b:Llc/v6;

    .line 53
    const/16 p1, 0xb8

    .line 55
    const/16 v2, 0x30

    .line 57
    const/4 v4, -0x1

    .line 58
    invoke-static {v4, p1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 67
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 72
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 77
    const/high16 v1, 0x43380000    # 184.0f

    .line 79
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 9
    invoke-virtual {p0}, Lkc/j2;->g()V

    .line 12
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkc/j2;->c:Z

    .line 4
    iget-object v0, p0, Lkc/j2;->b:Llc/v6;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-static {}, Lac/f3;->h()V

    .line 8
    sget-boolean v2, Lac/f3;->g:Z

    .line 10
    const-wide v3, 0x77a932fcf1adfd68L

    .line 15
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    move-result v3

    .line 23
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramRoundingEnabled:I

    .line 25
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    if-nez v2, :cond_0

    .line 42
    const/4 v2, -0x1

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {}, Lac/f3;->f()I

    .line 55
    move-result v2

    .line 56
    const-wide v3, 0x77a932f4f1adfd68L

    .line 61
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    move-result v3

    .line 69
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramRoundingPreset:I

    .line 71
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramRoundingPresetSquare:I

    .line 77
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 80
    move-result-object v5

    .line 81
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramRoundingPresetSoft:I

    .line 83
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramRoundingPresetSquircle:I

    .line 89
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramRoundingPresetRound:I

    .line 95
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 98
    move-result-object v8

    .line 99
    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/String;

    .line 102
    move-result-object v5

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x4

    .line 105
    if-eq v2, v7, :cond_1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 v8, 0x5

    .line 109
    new-array v8, v8, [Ljava/lang/String;

    .line 111
    invoke-static {v5, v6, v8, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramRoundingPresetCustom:I

    .line 116
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 119
    move-result-object v5

    .line 120
    aput-object v5, v8, v7

    .line 122
    move-object v5, v8

    .line 123
    :goto_0
    new-instance v7, Lkc/f2;

    .line 125
    invoke-direct {v7, v0, v6}, Lkc/f2;-><init>(Lkc/j2;I)V

    .line 128
    invoke-static {v3, v4, v5, v2, v7}, Llc/h3;->a(ILjava/lang/CharSequence;[Ljava/lang/String;ILorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    invoke-static {}, Lac/f3;->h()V

    .line 138
    sget v2, Lac/f3;->h:I

    .line 140
    const-wide v3, 0x77a932edf1adfd68L

    .line 145
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 152
    move-result v7

    .line 153
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramRoundingGlobal:I

    .line 155
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object v8

    .line 159
    invoke-static {v2}, Lac/f3;->l(I)I

    .line 162
    move-result v10

    .line 163
    invoke-static {}, Lac/f3;->h()V

    .line 166
    sget v12, Lac/f3;->i:I

    .line 168
    new-instance v14, Lkc/b1;

    .line 170
    invoke-direct {v14, v0}, Lkc/b1;-><init>(Lkc/j2;)V

    .line 173
    new-instance v15, Lkc/f2;

    .line 175
    const/4 v3, 0x1

    .line 176
    invoke-direct {v15, v0, v3}, Lkc/f2;-><init>(Lkc/j2;I)V

    .line 179
    new-instance v4, Lkc/g2;

    .line 181
    invoke-direct {v4, v0, v6}, Lkc/g2;-><init>(Lkc/j2;I)V

    .line 184
    const/4 v11, 0x1

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    move-object/from16 v16, v4

    .line 189
    invoke-static/range {v7 .. v16}, Llc/z5;->a(ILjava/lang/String;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/UItem;

    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    const-wide v4, 0x77a932e6f1adfd68L

    .line 201
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 208
    move-result v4

    .line 209
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramRoundingMode:I

    .line 211
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 214
    move-result-object v5

    .line 215
    if-ne v2, v3, :cond_2

    .line 217
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramRoundingModeAbsolute:I

    .line 219
    goto :goto_1

    .line 220
    :cond_2
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramRoundingModeScale:I

    .line 222
    :goto_1
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 225
    move-result-object v2

    .line 226
    invoke-static {v4, v5, v2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramRoundingPresetInfo:I

    .line 235
    invoke-static {v2, v1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 238
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramRoundingCategories:I

    .line 240
    invoke-static {v2, v1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 243
    sget-object v2, Llc/s6;->a:Lac/w;

    .line 245
    sget-object v2, Llc/c1;->k:[I

    .line 247
    invoke-static {}, Lac/v;->a()V

    .line 250
    sget-boolean v2, Lac/v;->f:Z

    .line 252
    :goto_2
    sget-object v3, Lkc/j2;->d:[I

    .line 254
    const/4 v4, 0x6

    .line 255
    if-ge v6, v4, :cond_5

    .line 257
    if-eqz v2, :cond_3

    .line 259
    aget v4, v3, v6

    .line 261
    if-nez v4, :cond_3

    .line 263
    goto :goto_3

    .line 264
    :cond_3
    aget v3, v3, v6

    .line 266
    sget-object v4, Lkc/j2;->e:[I

    .line 268
    aget v4, v4, v6

    .line 270
    invoke-static {v3}, Lac/f3;->k(I)Z

    .line 273
    move-result v5

    .line 274
    xor-int/lit8 v7, v5, 0x1

    .line 276
    invoke-static {v3}, Lkc/j2;->c(I)I

    .line 279
    move-result v8

    .line 280
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 283
    move-result-object v4

    .line 284
    invoke-static {v3}, Lac/f3;->j(I)I

    .line 287
    move-result v3

    .line 288
    invoke-static {v3}, Lkc/j2;->d(I)Ljava/lang/String;

    .line 291
    move-result-object v3

    .line 292
    invoke-static {v8, v4, v3}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 295
    move-result-object v3

    .line 296
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    move-result-object v4

    .line 300
    iput-object v4, v3, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 302
    if-eqz v5, :cond_4

    .line 304
    new-instance v4, Lkc/f2;

    .line 306
    const/4 v5, 0x2

    .line 307
    invoke-direct {v4, v0, v5}, Lkc/f2;-><init>(Lkc/j2;I)V

    .line 310
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 313
    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 318
    goto :goto_2

    .line 319
    :cond_5
    if-eqz v2, :cond_6

    .line 321
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramRoundingCategoriesShapedInfo:I

    .line 323
    goto :goto_4

    .line 324
    :cond_6
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramRoundingCategoriesInfo:I

    .line 326
    :goto_4
    invoke-static {v2, v1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 329
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkc/j2;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lkc/j2;->c:Z

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0, v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->rebuildAllFragmentViews(ZZ)V

    .line 22
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 25
    move-result-object v1

    .line 26
    sget v2, Lorg/telegram/messenger/NotificationCenter;->reloadInterface:I

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    invoke-virtual {v1, v2, v0}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 33
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramRounding:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkc/j2;->b:Llc/v6;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lkc/j2;->b:Llc/v6;

    .line 17
    iget-object v2, p0, Lkc/j2;->a:[I

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 25
    move-result p1

    .line 26
    aget v0, v2, v1

    .line 28
    int-to-float v2, v0

    .line 29
    cmpg-float v2, p1, v2

    .line 31
    if-ltz v2, :cond_2

    .line 33
    iget-object v2, p0, Lkc/j2;->b:Llc/v6;

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    int-to-float v0, v2

    .line 41
    cmpl-float p1, p1, v0

    .line 43
    if-lez p1, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 9
    const-wide v4, 0x77a932daf1adfd68L

    .line 14
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v3, v4, :cond_1

    .line 25
    invoke-static {}, Lac/f3;->h()V

    .line 28
    sget-boolean v1, Lac/f3;->g:Z

    .line 30
    xor-int/2addr v1, v5

    .line 31
    invoke-static {v1}, Lac/f3;->q(Z)V

    .line 34
    instance-of v1, v2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 36
    if-eqz v1, :cond_0

    .line 38
    move-object v1, v2

    .line 39
    check-cast v1, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 41
    invoke-static {}, Lac/f3;->h()V

    .line 44
    sget-boolean v2, Lac/f3;->g:Z

    .line 46
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 49
    :cond_0
    invoke-virtual {v0}, Lkc/j2;->f()V

    .line 52
    invoke-virtual {v0}, Lkc/j2;->e()V

    .line 55
    return-void

    .line 56
    :cond_1
    iget v3, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 58
    const-wide v6, 0x77a932d2f1adfd68L

    .line 63
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 70
    move-result v4

    .line 71
    const/4 v6, 0x2

    .line 72
    const/4 v7, 0x0

    .line 73
    if-ne v3, v4, :cond_6

    .line 75
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_c

    .line 81
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 83
    if-eqz v1, :cond_c

    .line 85
    if-nez v2, :cond_2

    .line 87
    goto/16 :goto_5

    .line 89
    :cond_2
    invoke-static {}, Lac/f3;->h()V

    .line 92
    sget v1, Lac/f3;->h:I

    .line 94
    iget-object v3, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 96
    invoke-static {v0, v3, v2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 99
    move-result-object v2

    .line 100
    move v3, v7

    .line 101
    :goto_0
    if-ge v3, v6, :cond_5

    .line 103
    sget-object v4, Lkc/j2;->f:[I

    .line 105
    aget v4, v4, v3

    .line 107
    if-ne v1, v4, :cond_3

    .line 109
    move v8, v5

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v8, v7

    .line 112
    :goto_1
    if-ne v4, v5, :cond_4

    .line 114
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramRoundingModeAbsolute:I

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramRoundingModeScale:I

    .line 119
    :goto_2
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 122
    move-result-object v9

    .line 123
    new-instance v10, Lkc/h2;

    .line 125
    const/4 v11, 0x0

    .line 126
    invoke-direct {v10, v0, v4, v11}, Lkc/h2;-><init>(Lkc/j2;II)V

    .line 129
    invoke-virtual {v2, v8, v9, v10}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_5
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 138
    return-void

    .line 139
    :cond_6
    move v3, v7

    .line 140
    :goto_3
    const/4 v4, 0x6

    .line 141
    if-ge v3, v4, :cond_c

    .line 143
    iget v4, v1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 145
    sget-object v8, Lkc/j2;->d:[I

    .line 147
    aget v9, v8, v3

    .line 149
    invoke-static {v9}, Lkc/j2;->c(I)I

    .line 152
    move-result v9

    .line 153
    if-ne v4, v9, :cond_b

    .line 155
    aget v1, v8, v3

    .line 157
    sget-object v4, Lkc/j2;->e:[I

    .line 159
    aget v3, v4, v3

    .line 161
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_c

    .line 167
    iget-object v4, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 169
    if-eqz v4, :cond_c

    .line 171
    if-nez v2, :cond_7

    .line 173
    goto/16 :goto_5

    .line 175
    :cond_7
    invoke-static {}, Lac/f3;->h()V

    .line 178
    sget v4, Lac/f3;->h:I

    .line 180
    invoke-static {v1}, Lac/f3;->k(I)Z

    .line 183
    move-result v14

    .line 184
    new-instance v8, Llc/b6;

    .line 186
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 193
    move-result-object v10

    .line 194
    invoke-direct {v8, v9, v10}, Llc/b6;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 197
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 200
    move-result-object v9

    .line 201
    invoke-static {v4}, Lac/f3;->l(I)I

    .line 204
    move-result v11

    .line 205
    invoke-static {v1}, Lac/f3;->j(I)I

    .line 208
    move-result v13

    .line 209
    new-instance v15, Lkc/b1;

    .line 211
    invoke-direct {v15, v0}, Lkc/b1;-><init>(Lkc/j2;)V

    .line 214
    new-instance v3, Lac/h4;

    .line 216
    const/4 v4, 0x1

    .line 217
    invoke-direct {v3, v0, v1, v4}, Lac/h4;-><init>(Ljava/lang/Object;II)V

    .line 220
    const/16 v17, 0x0

    .line 222
    const/16 v18, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v12, 0x1

    .line 226
    move-object/from16 v16, v3

    .line 228
    invoke-virtual/range {v8 .. v18}, Llc/b6;->b(Ljava/lang/CharSequence;IIIIZLorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Runnable;Z)V

    .line 231
    iget-object v3, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 233
    new-instance v4, Lkc/g2;

    .line 235
    const/4 v9, 0x1

    .line 236
    invoke-direct {v4, v0, v9}, Lkc/g2;-><init>(Lkc/j2;I)V

    .line 239
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 242
    move-result-object v9

    .line 243
    invoke-static {v9, v3, v2, v4}, Llc/w6;->a(Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;Lkc/g2;)Lorg/telegram/ui/Components/ItemOptions;

    .line 246
    move-result-object v2

    .line 247
    const/16 v3, 0x118

    .line 249
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->setMinWidth(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3, v8}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 264
    move-result-object v3

    .line 265
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramRoundingFollowShape:I

    .line 267
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 270
    move-result-object v4

    .line 271
    new-instance v8, Lkc/h2;

    .line 273
    const/4 v9, 0x1

    .line 274
    invoke-direct {v8, v0, v1, v9}, Lkc/h2;-><init>(Lkc/j2;II)V

    .line 277
    invoke-virtual {v3, v14, v4, v8}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 280
    iget-object v3, v0, Lkc/j2;->b:Llc/v6;

    .line 282
    if-eqz v3, :cond_a

    .line 284
    iget-object v4, v3, Llc/v6;->R:Lkc/y1;

    .line 286
    invoke-virtual {v3, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 289
    if-eqz v1, :cond_8

    .line 291
    if-eq v1, v5, :cond_8

    .line 293
    const/4 v4, 0x4

    .line 294
    if-eq v1, v4, :cond_9

    .line 296
    move v6, v7

    .line 297
    goto :goto_4

    .line 298
    :cond_8
    move v6, v5

    .line 299
    :cond_9
    :goto_4
    invoke-virtual {v3, v6}, Llc/v6;->f(I)V

    .line 302
    iput v1, v3, Llc/v6;->N:I

    .line 304
    iput-boolean v5, v3, Llc/v6;->O:Z

    .line 306
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 309
    :cond_a
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 312
    return-void

    .line 313
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 315
    goto/16 :goto_3

    .line 317
    :cond_c
    :goto_5
    return-void
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    iget-object v0, p0, Lkc/j2;->b:Llc/v6;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, v0, Llc/v6;->R:Lkc/y1;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    :cond_0
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    move p3, p2

    .line 3
    :goto_0
    const/4 p4, 0x6

    .line 4
    if-ge p3, p4, :cond_1

    .line 6
    sget-object p4, Lkc/j2;->d:[I

    .line 8
    aget p4, p4, p3

    .line 10
    iget p5, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 12
    invoke-static {p4}, Lkc/j2;->c(I)I

    .line 15
    move-result v0

    .line 16
    if-ne p5, v0, :cond_0

    .line 18
    invoke-static {p4}, Lac/f3;->k(I)Z

    .line 21
    move-result p5

    .line 22
    if-nez p5, :cond_0

    .line 24
    invoke-static {p4}, Lac/f3;->r(I)V

    .line 27
    invoke-virtual {p0}, Lkc/j2;->f()V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 32
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 38
    invoke-virtual {p0}, Lkc/j2;->g()V

    .line 41
    return p2

    .line 42
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return p2
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 4
    invoke-static {}, Lac/f3;->i()V

    .line 7
    invoke-virtual {p0}, Lkc/j2;->g()V

    .line 10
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
    return-void
.end method
