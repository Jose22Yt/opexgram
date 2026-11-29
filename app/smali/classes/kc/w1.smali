.class public final Lkc/w1;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# static fields
.field public static final l:[I

.field public static final n:[I

.field public static final p:[I


# instance fields
.field public a:Llc/j4;

.field public b:[I

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public final h:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    filled-new-array {v2, v0, v1}, [I

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lkc/w1;->l:[I

    .line 10
    const/4 v0, 0x6

    .line 11
    new-array v0, v0, [I

    .line 13
    fill-array-data v0, :array_0

    .line 16
    sput-object v0, Lkc/w1;->n:[I

    .line 18
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuGroupReply:I

    .line 20
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuGroupCopy:I

    .line 22
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuGroupManage:I

    .line 24
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuGroupAi:I

    .line 26
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuGroupSave:I

    .line 28
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuGroupOther:I

    .line 30
    filled-new-array/range {v1 .. v6}, [I

    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lkc/w1;->p:[I

    .line 36
    return-void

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
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lkc/w1;->h:Ljava/util/HashMap;

    .line 11
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 17
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 27
    invoke-virtual {v3, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 33
    move-result-object v1

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 36
    if-ne v1, v3, :cond_1

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 41
    move-result p1

    .line 42
    sub-int/2addr p1, v2

    .line 43
    return p1

    .line 44
    :cond_1
    neg-int p1, p1

    .line 45
    return p1

    .line 46
    :cond_2
    :goto_0
    return v1
.end method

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
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuReset:I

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
    new-instance v2, Lkc/u1;

    .line 36
    invoke-direct {v2, p0}, Lkc/u1;-><init>(Lkc/w1;)V

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 42
    new-instance v1, Llc/j4;

    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, p1, v2}, Llc/j4;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 51
    iput-object v1, p0, Lkc/w1;->a:Llc/j4;

    .line 53
    const/4 p1, -0x2

    .line 54
    const/16 v2, 0x30

    .line 56
    const/4 v4, -0x1

    .line 57
    invoke-static {v4, p1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 66
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 71
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 76
    iget-object v1, p0, Lkc/w1;->a:Llc/j4;

    .line 78
    invoke-virtual {v1}, Llc/j4;->getPreviewHeight()I

    .line 81
    move-result v1

    .line 82
    invoke-virtual {p1, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    iget-object p1, p0, Lkc/w1;->a:Llc/j4;

    .line 87
    new-instance v1, La6/j;

    .line 89
    const/16 v2, 0x10

    .line 91
    invoke-direct {v1, p0, v2}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 94
    invoke-virtual {p1, v1}, Llc/j4;->setHeightListener(Llc/i4;)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 99
    new-instance v1, Lah/c;

    .line 101
    const/16 v2, 0x12

    .line 103
    invoke-direct {v1, p0, v2}, Lah/c;-><init>(Ljava/lang/Object;I)V

    .line 106
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/UniversalRecyclerView;->listenReorder(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 109
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 111
    invoke-virtual {p1, v5}, Lorg/telegram/ui/Components/UniversalRecyclerView;->allowReorder(Z)V

    .line 114
    return-object v0
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusHeader:I

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Llc/h6;->b(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMessageFocus:I

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v2, v1}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lac/d2;->c()V

    .line 34
    sget-boolean v2, Lac/d2;->e:Z

    .line 36
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusBlur:I

    .line 45
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v2, v1}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {}, Lac/d2;->c()V

    .line 57
    sget-boolean v3, Lac/d2;->f:Z

    .line 59
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-static {}, Lac/d2;->c()V

    .line 69
    sget-boolean v1, Lac/d2;->e:Z

    .line 71
    if-eqz v1, :cond_2

    .line 73
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusStyle:I

    .line 75
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-static {}, Lac/d2;->c()V

    .line 82
    sget v3, Lac/d2;->g:I

    .line 84
    if-nez v3, :cond_0

    .line 86
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusStyleList:I

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    if-ne v3, v2, :cond_1

    .line 91
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusStyleCapsule:I

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusStyleTiles:I

    .line 96
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-static {v3, v1, v2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_2
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusInfo:I

    .line 110
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    invoke-static {}, Lac/h2;->c()Ljava/util/ArrayList;

    .line 124
    move-result-object v1

    .line 125
    const/4 v2, 0x0

    .line 126
    move v3, v2

    .line 127
    :goto_1
    const/4 v4, 0x6

    .line 128
    if-ge v3, v4, :cond_6

    .line 130
    sget-object v4, Lkc/w1;->p:[I

    .line 132
    aget v4, v4, v3

    .line 134
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionStart()I

    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v4

    .line 152
    move v5, v2

    .line 153
    :goto_2
    if-ge v5, v4, :cond_4

    .line 155
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v6

    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 161
    check-cast v6, Lac/f2;

    .line 163
    iget v7, v6, Lac/f2;->a:I

    .line 165
    iget-object v8, v6, Lac/f2;->b:Ljava/lang/String;

    .line 167
    sget-object v9, Lkc/w1;->n:[I

    .line 169
    aget v9, v9, v3

    .line 171
    if-eq v7, v9, :cond_3

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 177
    move-result v7

    .line 178
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v7

    .line 182
    move-object/from16 v9, p0

    .line 184
    iget-object v10, v9, Lkc/w1;->h:Ljava/util/HashMap;

    .line 186
    invoke-virtual {v10, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 192
    move-result v11

    .line 193
    iget v7, v6, Lac/f2;->c:I

    .line 195
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 198
    move-result-object v12

    .line 199
    iget v13, v6, Lac/f2;->d:I

    .line 201
    invoke-static {v8}, Lac/h2;->f(Ljava/lang/String;)Z

    .line 204
    move-result v16

    .line 205
    const/4 v14, 0x0

    .line 206
    const/4 v15, 0x0

    .line 207
    invoke-static/range {v11 .. v16}, Llc/g4;->a(ILjava/lang/String;IIIZ)Lorg/telegram/ui/Components/UItem;

    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move-object/from16 v9, p0

    .line 217
    invoke-virtual/range {p2 .. p2}, Lorg/telegram/ui/Components/UniversalAdapter;->reorderSectionEnd()V

    .line 220
    if-nez v3, :cond_5

    .line 222
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramMessageMenuInfo:I

    .line 224
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 227
    move-result-object v4

    .line 228
    goto :goto_3

    .line 229
    :cond_5
    const/4 v4, 0x0

    .line 230
    :goto_3
    invoke-static {v4}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    add-int/lit8 v3, v3, 0x1

    .line 239
    goto :goto_1

    .line 240
    :cond_6
    move-object/from16 v9, p0

    .line 242
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramMessageMenu:I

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
    iget p3, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p4, 0x2

    .line 4
    const/4 p5, 0x1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-ne p3, v0, :cond_5

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_12

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    if-eqz p1, :cond_12

    .line 18
    if-nez p2, :cond_0

    .line 20
    goto/16 :goto_8

    .line 22
    :cond_0
    invoke-static {}, Lac/d2;->c()V

    .line 25
    sget p1, Lac/d2;->g:I

    .line 27
    iget-object p3, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 29
    invoke-static {p0, p3, p2}, Llc/w6;->b(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/RecyclerListView;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 32
    move-result-object p2

    .line 33
    sget-object p3, Lkc/w1;->l:[I

    .line 35
    const/4 v1, 0x0

    .line 36
    move v2, v1

    .line 37
    :goto_0
    if-ge v2, v0, :cond_4

    .line 39
    aget v3, p3, v2

    .line 41
    if-ne p1, v3, :cond_1

    .line 43
    move v4, p5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v1

    .line 46
    :goto_1
    if-nez v3, :cond_2

    .line 48
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusStyleList:I

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-ne v3, p4, :cond_3

    .line 53
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusStyleCapsule:I

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    sget v5, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusStyleTiles:I

    .line 58
    :goto_2
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Lac/a4;

    .line 64
    const/16 v7, 0x9

    .line 66
    invoke-direct {v6, p0, v3, v7}, Lac/a4;-><init>(Ljava/lang/Object;II)V

    .line 69
    invoke-virtual {p2, v4, v5, v6}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 78
    return-void

    .line 79
    :cond_5
    const/4 v0, 0x0

    .line 80
    if-eq p3, p5, :cond_d

    .line 82
    if-ne p3, p4, :cond_6

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    iget-object p4, p0, Lkc/w1;->h:Ljava/util/HashMap;

    .line 87
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p4, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Ljava/lang/String;

    .line 97
    if-nez p3, :cond_7

    .line 99
    goto/16 :goto_8

    .line 101
    :cond_7
    invoke-static {p3}, Lac/h2;->f(Ljava/lang/String;)Z

    .line 104
    move-result p4

    .line 105
    xor-int/lit8 v1, p4, 0x1

    .line 107
    const-class v2, Lac/h2;

    .line 109
    monitor-enter v2

    .line 110
    :try_start_0
    invoke-static {}, Lac/h2;->b()V

    .line 113
    sget-object v3, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 115
    invoke-virtual {v3, p3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 118
    move-result v3

    .line 119
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_8

    .line 121
    monitor-exit v2

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    if-nez p4, :cond_9

    .line 125
    :try_start_1
    sget-object v3, Lac/h2;->d:Ljava/util/HashSet;

    .line 127
    invoke-virtual {v3, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_a

    .line 133
    goto :goto_3

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    goto :goto_5

    .line 136
    :cond_9
    sget-object v3, Lac/h2;->d:Ljava/util/HashSet;

    .line 138
    invoke-virtual {v3, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_a

    .line 144
    :goto_3
    invoke-static {}, Lac/h2;->i()V

    .line 147
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v2

    .line 148
    :goto_4
    iput-boolean v1, p1, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 150
    instance-of p1, p2, Llc/h4;

    .line 152
    if-eqz p1, :cond_b

    .line 154
    check-cast p2, Llc/h4;

    .line 156
    invoke-virtual {p2, v1}, Llc/h4;->setChecked(Z)V

    .line 159
    :cond_b
    iget-object p1, p0, Lkc/w1;->a:Llc/j4;

    .line 161
    if-nez p4, :cond_c

    .line 163
    move-object v0, p3

    .line 164
    :cond_c
    invoke-virtual {p1, v0, p5}, Llc/j4;->a(Ljava/lang/String;Z)V

    .line 167
    return-void

    .line 168
    :goto_5
    :try_start_2
    monitor-exit v2

    .line 169
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 170
    :cond_d
    :goto_6
    if-ne p3, p5, :cond_f

    .line 172
    invoke-static {}, Lac/d2;->c()V

    .line 175
    sget-boolean p3, Lac/d2;->e:Z

    .line 177
    xor-int/2addr p3, p5

    .line 178
    invoke-static {}, Lac/d2;->c()V

    .line 181
    sget-boolean p4, Lac/d2;->e:Z

    .line 183
    if-ne p4, p3, :cond_e

    .line 185
    goto :goto_7

    .line 186
    :cond_e
    sput-boolean p3, Lac/d2;->e:Z

    .line 188
    invoke-static {}, Lac/d2;->b()Landroid/content/SharedPreferences$Editor;

    .line 191
    move-result-object p4

    .line 192
    const-wide v1, 0x77a965eaf1adfd68L

    .line 197
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    invoke-interface {p4, v1, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 204
    invoke-static {}, Lac/d2;->a()V

    .line 207
    goto :goto_7

    .line 208
    :cond_f
    invoke-static {}, Lac/d2;->c()V

    .line 211
    sget-boolean p3, Lac/d2;->f:Z

    .line 213
    xor-int/2addr p3, p5

    .line 214
    invoke-static {}, Lac/d2;->c()V

    .line 217
    sget-boolean p4, Lac/d2;->f:Z

    .line 219
    if-ne p4, p3, :cond_10

    .line 221
    goto :goto_7

    .line 222
    :cond_10
    sput-boolean p3, Lac/d2;->f:Z

    .line 224
    invoke-static {}, Lac/d2;->b()Landroid/content/SharedPreferences$Editor;

    .line 227
    move-result-object p4

    .line 228
    const-wide v1, 0x77a965e5f1adfd68L

    .line 233
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    invoke-interface {p4, v1, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 240
    invoke-static {}, Lac/d2;->a()V

    .line 243
    :goto_7
    iput-boolean p3, p1, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 245
    instance-of p4, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 247
    if-eqz p4, :cond_11

    .line 249
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 251
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 254
    :cond_11
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 256
    if-ne p1, p5, :cond_12

    .line 258
    iget-object p1, p0, Lkc/w1;->a:Llc/j4;

    .line 260
    invoke-virtual {p1, v0, p5}, Llc/j4;->a(Ljava/lang/String;Z)V

    .line 263
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 265
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 267
    invoke-virtual {p1, p5}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 270
    :cond_12
    :goto_8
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
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lkc/w1;->a:Llc/j4;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Llc/j4;->a(Ljava/lang/String;Z)V

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 23
    :cond_1
    return-void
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
    iget-object p1, p0, Lkc/w1;->b:[I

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
    iput-object p2, p0, Lkc/w1;->b:[I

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
    new-instance p2, Lkc/v1;

    .line 65
    invoke-direct {p2, p0, p1, v1}, Lkc/v1;-><init>(Lkc/w1;Landroid/view/ViewTreeObserver;I)V

    .line 68
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 71
    :cond_4
    :goto_2
    return-void
.end method
