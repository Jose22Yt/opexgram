.class public final Lkc/e2;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramQuoteBackgroundChat:I

    .line 3
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramQuoteBackgroundTransparent:I

    .line 5
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramQuoteBackgroundColor:I

    .line 7
    filled-new-array {v0, v1, v2}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkc/e2;->a:[I

    .line 13
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramQuoteMaskBlur:I

    .line 15
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramQuoteMaskPixels:I

    .line 17
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramQuoteMaskSpoiler:I

    .line 19
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramQuoteMaskFill:I

    .line 21
    filled-new-array {v0, v1, v2, v3}, [I

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lkc/e2;->b:[I

    .line 27
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramQuoteButtonHeader:I

    .line 29
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramQuoteButtonBottom:I

    .line 31
    filled-new-array {v0, v1}, [I

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lkc/e2;->c:[I

    .line 37
    return-void
.end method

.method public static c(III)Lorg/telegram/ui/Components/UItem;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/UItem;->asCheck(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lac/w2;->c()V

    .line 12
    sget p1, Lac/w2;->g:I

    .line 14
    and-int/2addr p1, p2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/UItem;->setChecked(Z)Lorg/telegram/ui/Components/UItem;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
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

.method public final d(Landroid/view/View;[IILi2/s;)V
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
    array-length v2, p2

    .line 21
    if-ge v1, v2, :cond_2

    .line 23
    if-ne p3, v1, :cond_1

    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v0

    .line 28
    :goto_1
    aget v3, p2, v1

    .line 30
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lac/c0;

    .line 36
    const/16 v5, 0xb

    .line 38
    invoke-direct {v4, p0, p4, v1, v5}, Lac/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 41
    invoke-virtual {p1, v2, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->addChecked(ZLjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 50
    :cond_3
    :goto_2
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 5

    .line 1
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramQuoteLook:I

    .line 3
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 6
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramQuoteBackground:I

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object p2

    .line 12
    invoke-static {}, Lac/w2;->c()V

    .line 15
    sget v0, Lac/w2;->e:I

    .line 17
    sget-object v1, Lkc/e2;->a:[I

    .line 19
    aget v0, v1, v0

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {}, Lac/w2;->c()V

    .line 36
    sget p2, Lac/w2;->e:I

    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne p2, v0, :cond_0

    .line 41
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramQuoteBackgroundColorPick:I

    .line 43
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    invoke-static {}, Lac/w2;->c()V

    .line 50
    sget v2, Lac/w2;->f:I

    .line 52
    sget v3, Llc/e2;->a:I

    .line 54
    const-class v3, Llc/e2;

    .line 56
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 59
    move-result-object v3

    .line 60
    iput v0, v3, Lorg/telegram/ui/Components/UItem;->id:I

    .line 62
    iput-object p2, v3, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 64
    iput v2, v3, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 66
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_0
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramQuoteSelectionButton:I

    .line 71
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object p2

    .line 75
    invoke-static {}, Lac/w2;->c()V

    .line 78
    sget v2, Lac/w2;->i:I

    .line 80
    sget-object v3, Lkc/e2;->c:[I

    .line 82
    aget v2, v3, v2

    .line 84
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    const/4 v3, 0x3

    .line 89
    invoke-static {v3, p2, v2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    const/4 p2, -0x1

    .line 97
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramQuoteLookInfo:I

    .line 99
    invoke-static {v2, p2, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 102
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramQuoteHideHeader:I

    .line 104
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 107
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramQuoteTime:I

    .line 109
    const/16 v2, 0x10

    .line 111
    const/4 v3, 0x4

    .line 112
    invoke-static {v3, p2, v2}, Lkc/e2;->c(III)Lorg/telegram/ui/Components/UItem;

    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramQuoteStatus:I

    .line 121
    const/16 v2, 0x20

    .line 123
    const/4 v4, 0x5

    .line 124
    invoke-static {v4, p2, v2}, Lkc/e2;->c(III)Lorg/telegram/ui/Components/UItem;

    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    const/4 p2, 0x6

    .line 132
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramQuoteReactions:I

    .line 134
    const/16 v4, 0x8

    .line 136
    invoke-static {p2, v2, v4}, Lkc/e2;->c(III)Lorg/telegram/ui/Components/UItem;

    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    const/4 p2, 0x7

    .line 144
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramQuoteMedia:I

    .line 146
    invoke-static {p2, v2, v3}, Lkc/e2;->c(III)Lorg/telegram/ui/Components/UItem;

    .line 149
    move-result-object p2

    .line 150
    const/4 v2, -0x2

    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-static {p1, p2, v2, v3}, Lj2/t;->w(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UItem;ILjava/lang/CharSequence;)V

    .line 155
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramQuoteAnonymity:I

    .line 157
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 160
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramQuoteHideNames:I

    .line 162
    invoke-static {v4, p2, v1}, Lkc/e2;->c(III)Lorg/telegram/ui/Components/UItem;

    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    const/16 p2, 0x9

    .line 171
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramQuoteHideAvatars:I

    .line 173
    invoke-static {p2, v1, v0}, Lkc/e2;->c(III)Lorg/telegram/ui/Components/UItem;

    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramQuoteMask:I

    .line 182
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 185
    move-result-object p2

    .line 186
    invoke-static {}, Lac/w2;->c()V

    .line 189
    sget v0, Lac/w2;->h:I

    .line 191
    sget-object v1, Lkc/e2;->b:[I

    .line 193
    aget v0, v1, v0

    .line 195
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    const/16 v1, 0xa

    .line 201
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    const/4 p2, -0x3

    .line 209
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramQuoteAnonymityInfo:I

    .line 211
    invoke-static {v0, p2, p1}, Lj2/t;->r(IILjava/util/ArrayList;)V

    .line 214
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramQuotes:I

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
    if-eq p1, p3, :cond_5

    .line 6
    const/4 p4, 0x2

    .line 7
    if-eq p1, p4, :cond_4

    .line 9
    const/4 p5, 0x3

    .line 10
    if-eq p1, p5, :cond_3

    .line 12
    const/16 p5, 0xa

    .line 14
    if-eq p1, p5, :cond_2

    .line 16
    const/4 p5, 0x0

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 20
    move p4, p5

    .line 21
    goto :goto_0

    .line 22
    :pswitch_0    # 0x8
    move p4, p3

    .line 23
    goto :goto_0

    .line 24
    :pswitch_1    # 0x7
    const/4 p4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :pswitch_2    # 0x6
    const/16 p4, 0x8

    .line 28
    goto :goto_0

    .line 29
    :pswitch_3    # 0x5
    const/16 p4, 0x20

    .line 31
    goto :goto_0

    .line 32
    :pswitch_4    # 0x4
    const/16 p4, 0x10

    .line 34
    :goto_0
    :pswitch_5    # 0x9
    if-eqz p4, :cond_1

    .line 36
    invoke-static {p4}, Lac/w2;->f(I)V

    .line 39
    instance-of p1, p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 41
    if-eqz p1, :cond_1

    .line 43
    check-cast p2, Lorg/telegram/ui/Cells/TextCheckCell;

    .line 45
    invoke-static {}, Lac/w2;->c()V

    .line 48
    sget p1, Lac/w2;->g:I

    .line 50
    and-int/2addr p1, p4

    .line 51
    if-eqz p1, :cond_0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move p3, p5

    .line 55
    :goto_1
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Cells/TextCheckCell;->setChecked(Z)V

    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    invoke-static {}, Lac/w2;->c()V

    .line 62
    sget p1, Lac/w2;->h:I

    .line 64
    new-instance p3, Li2/s;

    .line 66
    const/4 p4, 0x6

    .line 67
    invoke-direct {p3, p4}, Li2/s;-><init>(I)V

    .line 70
    sget-object p4, Lkc/e2;->b:[I

    .line 72
    invoke-virtual {p0, p2, p4, p1, p3}, Lkc/e2;->d(Landroid/view/View;[IILi2/s;)V

    .line 75
    return-void

    .line 76
    :cond_3
    invoke-static {}, Lac/w2;->c()V

    .line 79
    sget p1, Lac/w2;->i:I

    .line 81
    new-instance p3, Li2/s;

    .line 83
    const/4 p4, 0x5

    .line 84
    invoke-direct {p3, p4}, Li2/s;-><init>(I)V

    .line 87
    sget-object p4, Lkc/e2;->c:[I

    .line 89
    invoke-virtual {p0, p2, p4, p1, p3}, Lkc/e2;->d(Landroid/view/View;[IILi2/s;)V

    .line 92
    return-void

    .line 93
    :cond_4
    invoke-static {}, Lac/w2;->c()V

    .line 96
    sget p1, Lac/w2;->f:I

    .line 98
    new-instance p2, Landroidx/activity/j;

    .line 100
    const/4 p3, 0x2

    .line 101
    invoke-direct {p2, p0, p3}, Landroidx/activity/j;-><init>(Ljava/lang/Object;I)V

    .line 104
    invoke-static {p0, p1, p2}, Llc/h2;->a(Lorg/telegram/ui/Components/UniversalFragment;ILp0/a;)V

    .line 107
    return-void

    .line 108
    :cond_5
    invoke-static {}, Lac/w2;->c()V

    .line 111
    sget p1, Lac/w2;->e:I

    .line 113
    new-instance p3, Li2/s;

    .line 115
    const/4 p4, 0x4

    .line 116
    invoke-direct {p3, p4}, Li2/s;-><init>(I)V

    .line 119
    sget-object p4, Lkc/e2;->a:[I

    .line 121
    invoke-virtual {p0, p2, p4, p1, p3}, Lkc/e2;->d(Landroid/view/View;[IILi2/s;)V

    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
        :pswitch_5    # 0x9
    .end packed-switch
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
