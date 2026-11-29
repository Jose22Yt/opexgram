.class public final Lic/t;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"


# instance fields
.field public C:Ljava/lang/String;

.field public D:Ljava/lang/CharSequence;

.field public E:[Ljava/lang/String;

.field public F:[J

.field public G:Lorg/telegram/ui/Components/UItem;

.field public final a:Lic/r;

.field public b:Lic/w;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public h:Z

.field public l:Lic/k;

.field public n:Lic/j;

.field public p:Lic/o;

.field public r:Lic/e;

.field public s:Lic/d0;

.field public t:Ljava/lang/String;

.field public v:Lic/b0;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9427cf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UniversalFragment;-><init>()V

    .line 4
    new-instance v0, Lic/r;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Lic/r;-><init>(Lic/t;I)V

    .line 10
    iput-object v0, p0, Lic/t;->a:Lic/r;

    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lic/t;->c:I

    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lic/t;->f:I

    .line 18
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 3
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Lic/b0;->o(J)I

    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v1, p0, Lic/t;->b:Lic/w;

    .line 27
    iget-object v1, v1, Lic/w;->d:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v4

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 42
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 44
    invoke-static {v4}, Lic/b0;->e(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)I

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 50
    iget v4, v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 52
    int-to-long v4, v4

    .line 53
    const-wide/16 v6, 0x3e8

    .line 55
    mul-long/2addr v4, v6

    .line 56
    invoke-static {v4, v5}, Lic/b0;->o(J)I

    .line 59
    move-result v4

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    return-object v1
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Lic/k;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lic/k;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 10
    iput-object v0, p0, Lic/t;->l:Lic/k;

    .line 12
    new-instance v1, Lic/q;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lic/q;-><init>(Lic/t;I)V

    .line 18
    new-instance v2, Lic/r;

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, p0, v3}, Lic/r;-><init>(Lic/t;I)V

    .line 24
    new-instance v3, Lic/r;

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v3, p0, v4}, Lic/r;-><init>(Lic/t;I)V

    .line 30
    new-instance v4, Lic/q;

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v4, p0, v5}, Lic/q;-><init>(Lic/t;I)V

    .line 36
    iput-object v1, v0, Lic/k;->T:Lic/q;

    .line 38
    iput-object v2, v0, Lic/k;->U:Lic/r;

    .line 40
    iput-object v3, v0, Lic/k;->V:Lic/r;

    .line 42
    iput-object v4, v0, Lic/k;->W:Lic/q;

    .line 44
    new-instance v0, Lic/j;

    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, p1, v1}, Lic/j;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 53
    iput-object v0, p0, Lic/t;->n:Lic/j;

    .line 55
    new-instance v0, Lic/o;

    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, p1, v1}, Lic/o;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 64
    iput-object v0, p0, Lic/t;->p:Lic/o;

    .line 66
    new-instance v1, Lic/q;

    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-direct {v1, p0, v2}, Lic/q;-><init>(Lic/t;I)V

    .line 72
    invoke-virtual {v0, v1}, Lic/o;->setOnSegment(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 75
    new-instance v0, Lic/e;

    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, p1, v1}, Lic/e;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 84
    iput-object v0, p0, Lic/t;->r:Lic/e;

    .line 86
    new-instance v0, Lic/d0;

    .line 88
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, p1, v1}, Lic/d0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 95
    iput-object v0, p0, Lic/t;->s:Lic/d0;

    .line 97
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/UniversalFragment;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 103
    invoke-virtual {v0}, Lorg/telegram/ui/Components/UniversalRecyclerView;->setSections()V

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 108
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x1

    .line 113
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_retry:I

    .line 115
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 118
    move-result-object v0

    .line 119
    sget v1, Lorg/telegram/messenger/R$string;->Refresh:I

    .line 121
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 130
    new-instance v1, Lic/s;

    .line 132
    invoke-direct {v1, p0}, Lic/s;-><init>(Lic/t;)V

    .line 135
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 138
    return-object p1
.end method

.method public final e()J
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 7
    div-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lic/t;->b:Lic/w;

    .line 10
    iget-object v2, v2, Lic/w;->d:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 19
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 25
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 27
    iget v6, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 29
    int-to-long v6, v6

    .line 30
    cmp-long v6, v6, v0

    .line 32
    if-gez v6, :cond_0

    .line 34
    invoke-static {v5}, Lic/b0;->e(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)I

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 40
    iget v0, v5, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 42
    int-to-long v0, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-wide v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 13
    :cond_0
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lic/t;->b:Lic/w;

    .line 7
    if-eqz v2, :cond_45

    .line 9
    iget-object v3, v0, Lic/t;->n:Lic/j;

    .line 11
    if-eqz v3, :cond_45

    .line 13
    iget-object v3, v0, Lic/t;->l:Lic/k;

    .line 15
    if-nez v3, :cond_0

    .line 17
    goto/16 :goto_33

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    iput-object v3, v0, Lic/t;->G:Lorg/telegram/ui/Components/UItem;

    .line 22
    iget-object v2, v2, Lic/w;->d:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x4

    .line 29
    const/4 v5, 0x5

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v2, :cond_4

    .line 34
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 36
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 39
    iget-object v2, v0, Lic/t;->b:Lic/w;

    .line 41
    iget-boolean v3, v2, Lic/w;->i:Z

    .line 43
    if-eqz v3, :cond_1

    .line 45
    iget-object v8, v0, Lic/t;->s:Lic/d0;

    .line 47
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramStarsLoadError:I

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v10

    .line 53
    sget v2, Lorg/telegram/messenger/R$string;->Retry:I

    .line 55
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object v12

    .line 59
    new-instance v13, Lic/r;

    .line 61
    invoke-direct {v13, v0, v4}, Lic/r;-><init>(Lic/t;I)V

    .line 64
    const/4 v9, 0x2

    .line 65
    const/4 v11, 0x0

    .line 66
    invoke-virtual/range {v8 .. v13}, Lic/d0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-boolean v3, v2, Lic/w;->h:Z

    .line 72
    if-eqz v3, :cond_2

    .line 74
    iget-boolean v2, v2, Lic/w;->f:Z

    .line 76
    if-nez v2, :cond_2

    .line 78
    iget-object v8, v0, Lic/t;->s:Lic/d0;

    .line 80
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramStarsNoHistory:I

    .line 82
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object v10

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v9, 0x1

    .line 89
    const/4 v11, 0x0

    .line 90
    invoke-virtual/range {v8 .. v13}, Lic/d0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v14, v0, Lic/t;->s:Lic/d0;

    .line 96
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramStarsLoading:I

    .line 98
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object v16

    .line 102
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramStarsLoadingProgress:I

    .line 104
    iget-object v3, v0, Lic/t;->b:Lic/w;

    .line 106
    iget-object v4, v3, Lic/w;->e:Ljava/util/ArrayList;

    .line 108
    if-nez v4, :cond_3

    .line 110
    iget-object v3, v3, Lic/w;->d:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v3

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v3

    .line 121
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v3

    .line 125
    new-array v4, v6, [Ljava/lang/Object;

    .line 127
    aput-object v3, v4, v7

    .line 129
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object v17

    .line 133
    const/16 v18, 0x0

    .line 135
    const/16 v19, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    invoke-virtual/range {v14 .. v19}, Lic/d0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 141
    :goto_1
    iget-object v2, v0, Lic/t;->s:Lic/d0;

    .line 143
    invoke-static {v5, v2}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    return-void

    .line 151
    :cond_4
    invoke-virtual {v0}, Lic/t;->i()Lic/b0;

    .line 154
    move-result-object v2

    .line 155
    iget v8, v0, Lic/t;->f:I

    .line 157
    if-ltz v8, :cond_5

    .line 159
    iget-object v9, v2, Lic/b0;->c:Ljava/util/ArrayList;

    .line 161
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_5

    .line 171
    const/4 v8, -0x1

    .line 172
    iput v8, v0, Lic/t;->f:I

    .line 174
    :cond_5
    invoke-virtual {v0}, Lic/t;->e()J

    .line 177
    move-result-wide v8

    .line 178
    const-wide/16 v10, 0x3e8

    .line 180
    mul-long/2addr v8, v10

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    move-result-wide v10

    .line 185
    iput-boolean v7, v0, Lic/t;->h:Z

    .line 187
    iget v12, v0, Lic/t;->c:I

    .line 189
    if-nez v12, :cond_7

    .line 191
    iget v12, v0, Lic/t;->d:I

    .line 193
    invoke-static {v8, v9}, Lic/b0;->g(J)I

    .line 196
    move-result v8

    .line 197
    if-le v12, v8, :cond_6

    .line 199
    move v8, v6

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    move v8, v7

    .line 202
    :goto_2
    iput-boolean v8, v0, Lic/t;->h:Z

    .line 204
    iget v8, v0, Lic/t;->d:I

    .line 206
    invoke-static {v10, v11}, Lic/b0;->g(J)I

    .line 209
    move-result v9

    .line 210
    if-ge v8, v9, :cond_9

    .line 212
    :goto_3
    move v8, v6

    .line 213
    goto :goto_5

    .line 214
    :cond_7
    if-ne v12, v6, :cond_9

    .line 216
    iget v12, v0, Lic/t;->e:I

    .line 218
    invoke-static {v8, v9}, Lic/b0;->o(J)I

    .line 221
    move-result v8

    .line 222
    if-le v12, v8, :cond_8

    .line 224
    move v8, v6

    .line 225
    goto :goto_4

    .line 226
    :cond_8
    move v8, v7

    .line 227
    :goto_4
    iput-boolean v8, v0, Lic/t;->h:Z

    .line 229
    iget v8, v0, Lic/t;->e:I

    .line 231
    invoke-static {v10, v11}, Lic/b0;->o(J)I

    .line 234
    move-result v9

    .line 235
    if-ge v8, v9, :cond_9

    .line 237
    goto :goto_3

    .line 238
    :cond_9
    move v8, v7

    .line 239
    :goto_5
    iget v9, v0, Lic/t;->c:I

    .line 241
    const/4 v10, 0x2

    .line 242
    if-eq v9, v10, :cond_a

    .line 244
    move v9, v6

    .line 245
    goto :goto_6

    .line 246
    :cond_a
    move v9, v7

    .line 247
    :goto_6
    invoke-virtual {v0}, Lic/t;->h()Ljava/lang/String;

    .line 250
    move-result-object v11

    .line 251
    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 254
    move-result-object v11

    .line 255
    invoke-static {v11}, Lic/t;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v11

    .line 259
    iget-object v13, v0, Lic/t;->l:Lic/k;

    .line 261
    sget v12, Lorg/telegram/messenger/R$string;->OpexgramStarsPeriodMonth:I

    .line 263
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 266
    move-result-object v12

    .line 267
    sget v14, Lorg/telegram/messenger/R$string;->OpexgramStarsPeriodYear:I

    .line 269
    invoke-static {v14}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 272
    move-result-object v14

    .line 273
    sget v15, Lorg/telegram/messenger/R$string;->OpexgramStarsPeriodAll:I

    .line 275
    invoke-static {v15}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 278
    move-result-object v15

    .line 279
    filled-new-array {v12, v14, v15}, [Ljava/lang/String;

    .line 282
    move-result-object v12

    .line 283
    iget v14, v0, Lic/t;->c:I

    .line 285
    iget-boolean v15, v0, Lic/t;->h:Z

    .line 287
    iget-object v3, v13, Lic/k;->s:[Ljava/lang/String;

    .line 289
    invoke-static {v3, v12}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 292
    move-result v3

    .line 293
    const/4 v5, 0x3

    .line 294
    if-nez v3, :cond_c

    .line 296
    iput-object v12, v13, Lic/k;->s:[Ljava/lang/String;

    .line 298
    new-array v3, v5, [Ljava/lang/CharSequence;

    .line 300
    iput-object v3, v13, Lic/k;->t:[Ljava/lang/CharSequence;

    .line 302
    new-array v3, v5, [F

    .line 304
    iput-object v3, v13, Lic/k;->v:[F

    .line 306
    new-array v3, v5, [F

    .line 308
    iput-object v3, v13, Lic/k;->w:[F

    .line 310
    new-array v3, v5, [Lorg/telegram/ui/Components/AnimatedFloat;

    .line 312
    iput-object v3, v13, Lic/k;->x:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 314
    move v3, v7

    .line 315
    :goto_7
    if-ge v3, v5, :cond_b

    .line 317
    iget-object v12, v13, Lic/k;->x:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 319
    move-object/from16 v16, v12

    .line 321
    new-instance v12, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 323
    move-object/from16 v18, v16

    .line 325
    const-wide/16 v16, 0x1a4

    .line 327
    move-object/from16 v20, v18

    .line 329
    sget-object v18, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_BACK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 331
    move/from16 v21, v14

    .line 333
    move/from16 v22, v15

    .line 335
    const-wide/16 v14, 0x0

    .line 337
    move/from16 v5, v21

    .line 339
    move/from16 v4, v22

    .line 341
    move-object/from16 v21, v20

    .line 343
    invoke-direct/range {v12 .. v18}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 346
    aput-object v12, v21, v3

    .line 348
    add-int/lit8 v3, v3, 0x1

    .line 350
    move v15, v4

    .line 351
    move v14, v5

    .line 352
    const/4 v4, 0x4

    .line 353
    const/4 v5, 0x3

    .line 354
    goto :goto_7

    .line 355
    :cond_b
    move v5, v14

    .line 356
    move v4, v15

    .line 357
    iput-boolean v7, v13, Lic/k;->I:Z

    .line 359
    goto :goto_8

    .line 360
    :cond_c
    move v5, v14

    .line 361
    move v4, v15

    .line 362
    :goto_8
    iput v5, v13, Lic/k;->y:I

    .line 364
    if-nez v11, :cond_d

    .line 366
    const-wide v14, 0x77a942f8f1adfd68L

    .line 371
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 374
    move-result-object v3

    .line 375
    goto :goto_9

    .line 376
    :cond_d
    move-object v3, v11

    .line 377
    :goto_9
    iput-object v3, v13, Lic/k;->z:Ljava/lang/CharSequence;

    .line 379
    iput-boolean v9, v13, Lic/k;->E:Z

    .line 381
    iput-boolean v9, v13, Lic/k;->F:Z

    .line 383
    iput-boolean v4, v13, Lic/k;->G:Z

    .line 385
    iput-boolean v8, v13, Lic/k;->H:Z

    .line 387
    iget-boolean v3, v13, Lic/k;->I:Z

    .line 389
    if-nez v3, :cond_11

    .line 391
    move v3, v7

    .line 392
    :goto_a
    iget-object v8, v13, Lic/k;->x:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 394
    array-length v9, v8

    .line 395
    if-ge v3, v9, :cond_f

    .line 397
    aget-object v8, v8, v3

    .line 399
    iget v9, v13, Lic/k;->y:I

    .line 401
    if-ne v3, v9, :cond_e

    .line 403
    const/high16 v9, 0x3f800000

    .line 405
    goto :goto_b

    .line 406
    :cond_e
    const/4 v9, 0x0

    .line 407
    :goto_b
    invoke-virtual {v8, v9, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 410
    add-int/lit8 v3, v3, 0x1

    .line 412
    goto :goto_a

    .line 413
    :cond_f
    iget-object v3, v13, Lic/k;->r:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 415
    iget-boolean v8, v13, Lic/k;->F:Z

    .line 417
    if-eqz v8, :cond_10

    .line 419
    const/high16 v8, 0x3f800000

    .line 421
    goto :goto_c

    .line 422
    :cond_10
    const/4 v8, 0x0

    .line 423
    :goto_c
    invoke-virtual {v3, v8, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 426
    iput-boolean v6, v13, Lic/k;->I:Z

    .line 428
    :cond_11
    iget-object v3, v13, Lic/k;->z:Ljava/lang/CharSequence;

    .line 430
    invoke-virtual {v13, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 433
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 436
    move-result v3

    .line 437
    invoke-virtual {v13, v3}, Lic/k;->d(I)V

    .line 440
    invoke-virtual {v13}, Landroid/view/View;->invalidate()V

    .line 443
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 445
    invoke-virtual {v3, v11}, Lorg/telegram/ui/ActionBar/ActionBar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 448
    iget-object v3, v0, Lic/t;->l:Lic/k;

    .line 450
    invoke-static {v10, v3}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    iget-object v3, v0, Lic/t;->n:Lic/j;

    .line 459
    iget-object v8, v0, Lic/t;->y:Ljava/lang/String;

    .line 461
    iget-wide v11, v2, Lic/b0;->g:D

    .line 463
    iget-object v9, v2, Lic/b0;->a:[D

    .line 465
    iget-object v13, v2, Lic/b0;->c:Ljava/util/ArrayList;

    .line 467
    invoke-static {v11, v12}, Lic/b0;->m(D)Ljava/lang/String;

    .line 470
    move-result-object v11

    .line 471
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 473
    invoke-static {v11, v12}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 476
    move-result-object v11

    .line 477
    iget v12, v0, Lic/t;->z:I

    .line 479
    iget-object v14, v0, Lic/t;->C:Ljava/lang/String;

    .line 481
    iget-object v15, v0, Lic/t;->D:Ljava/lang/CharSequence;

    .line 483
    iget-object v4, v0, Lic/t;->E:[Ljava/lang/String;

    .line 485
    iget-object v5, v0, Lic/t;->F:[J

    .line 487
    iget-object v7, v3, Lic/j;->h:Lic/h;

    .line 489
    iget-object v10, v3, Lic/j;->e:Lic/g;

    .line 491
    iget-object v6, v3, Lic/j;->c:Landroid/widget/TextView;

    .line 493
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    iget-object v6, v3, Lic/j;->d:Landroid/widget/TextView;

    .line 498
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    iget-object v6, v3, Lic/j;->f:Landroid/widget/TextView;

    .line 503
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 509
    move-result v8

    .line 510
    if-eqz v8, :cond_12

    .line 512
    const/16 v8, 0x8

    .line 514
    goto :goto_d

    .line 515
    :cond_12
    const/4 v8, 0x0

    .line 516
    :goto_d
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 519
    if-nez v12, :cond_13

    .line 521
    const/16 v6, 0x8

    .line 523
    goto :goto_e

    .line 524
    :cond_13
    const/4 v6, 0x0

    .line 525
    :goto_e
    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    .line 528
    iget v6, v3, Lic/j;->s:I

    .line 530
    if-eq v6, v12, :cond_14

    .line 532
    iput v12, v3, Lic/j;->s:I

    .line 534
    invoke-virtual {v3}, Lic/j;->b()V

    .line 537
    :cond_14
    iput v12, v10, Lic/g;->f:I

    .line 539
    if-nez v14, :cond_15

    .line 541
    const-wide v14, 0x77a94300f1adfd68L

    .line 546
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 549
    move-result-object v14

    .line 550
    :cond_15
    iput-object v14, v10, Lic/g;->h:Ljava/lang/CharSequence;

    .line 552
    const/4 v3, 0x1

    .line 553
    if-ne v12, v3, :cond_16

    .line 555
    const/16 v3, 0x19

    .line 557
    goto :goto_f

    .line 558
    :cond_16
    const/4 v3, 0x2

    .line 559
    if-ne v12, v3, :cond_17

    .line 561
    const/16 v3, 0x13

    .line 563
    goto :goto_f

    .line 564
    :cond_17
    const/16 v3, 0x14

    .line 566
    :goto_f
    iget-object v6, v10, Lic/g;->a:Lgc/k;

    .line 568
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    .line 571
    move-result v8

    .line 572
    invoke-virtual {v6, v3, v8}, Lgc/k;->f(IZ)V

    .line 575
    new-instance v3, Ljava/lang/StringBuilder;

    .line 577
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    const/4 v6, 0x1

    .line 581
    if-ne v12, v6, :cond_18

    .line 583
    const-wide v14, 0x77a942fff1adfd68L

    .line 588
    :goto_10
    invoke-static {v14, v15}, Lse/a;->a(J)Ljava/lang/String;

    .line 591
    move-result-object v6

    .line 592
    goto :goto_11

    .line 593
    :cond_18
    const/4 v6, 0x2

    .line 594
    if-ne v12, v6, :cond_19

    .line 596
    const-wide v14, 0x77a942fdf1adfd68L

    .line 601
    goto :goto_10

    .line 602
    :cond_19
    const-wide v14, 0x77a942fbf1adfd68L

    .line 607
    goto :goto_10

    .line 608
    :goto_11
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    iget-object v6, v10, Lic/g;->h:Ljava/lang/CharSequence;

    .line 613
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 616
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v10, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 623
    iget-object v3, v10, Lic/g;->c:Landroid/text/TextPaint;

    .line 625
    const/high16 v6, 0x42900000    # 72.0f

    .line 627
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 630
    move-result v6

    .line 631
    int-to-float v6, v6

    .line 632
    const v8, 0x3f28f5c3    # 0.66f

    .line 635
    mul-float/2addr v6, v8

    .line 636
    iget v8, v10, Lic/g;->f:I

    .line 638
    const/4 v12, 0x1

    .line 639
    if-eq v8, v12, :cond_1b

    .line 641
    const/4 v12, 0x2

    .line 642
    if-ne v8, v12, :cond_1a

    .line 644
    goto :goto_12

    .line 645
    :cond_1a
    const/4 v8, 0x0

    .line 646
    goto :goto_13

    .line 647
    :cond_1b
    :goto_12
    const/high16 v8, 0x41400000    # 12.0f

    .line 649
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 652
    move-result v8

    .line 653
    const/high16 v12, 0x40400000    # 3.0f

    .line 655
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 658
    move-result v12

    .line 659
    add-int/2addr v8, v12

    .line 660
    :goto_13
    int-to-float v8, v8

    .line 661
    sub-float/2addr v6, v8

    .line 662
    const/high16 v8, 0x41800000    # 16.0f

    .line 664
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 667
    move-result v8

    .line 668
    int-to-float v8, v8

    .line 669
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 672
    iget-object v12, v10, Lic/g;->h:Ljava/lang/CharSequence;

    .line 674
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 677
    move-result v14

    .line 678
    const/4 v15, 0x0

    .line 679
    invoke-virtual {v3, v12, v15, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 682
    move-result v12

    .line 683
    iput v12, v10, Lic/g;->l:F

    .line 685
    :goto_14
    iget v12, v10, Lic/g;->l:F

    .line 687
    cmpl-float v12, v12, v6

    .line 689
    if-lez v12, :cond_1c

    .line 691
    const/high16 v12, 0x41300000    # 11.0f

    .line 693
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 696
    move-result v12

    .line 697
    int-to-float v12, v12

    .line 698
    cmpl-float v12, v8, v12

    .line 700
    if-lez v12, :cond_1c

    .line 702
    const/high16 v12, 0x3f000000    # 0.5f

    .line 704
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 707
    move-result v12

    .line 708
    sub-float/2addr v8, v12

    .line 709
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 712
    iget-object v12, v10, Lic/g;->h:Ljava/lang/CharSequence;

    .line 714
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 717
    move-result v14

    .line 718
    const/4 v15, 0x0

    .line 719
    invoke-virtual {v3, v12, v15, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 722
    move-result v12

    .line 723
    iput v12, v10, Lic/g;->l:F

    .line 725
    goto :goto_14

    .line 726
    :cond_1c
    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    .line 729
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    if-eqz v4, :cond_1d

    .line 734
    if-nez v5, :cond_1e

    .line 736
    :cond_1d
    const/4 v15, 0x0

    .line 737
    goto :goto_15

    .line 738
    :cond_1e
    move-object v3, v4

    .line 739
    goto :goto_16

    .line 740
    :goto_15
    new-array v3, v15, [Ljava/lang/String;

    .line 742
    new-array v5, v15, [J

    .line 744
    :goto_16
    iget-object v6, v7, Lic/h;->e:[Ljava/lang/String;

    .line 746
    invoke-static {v6, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 749
    move-result v6

    .line 750
    const-wide/16 v23, 0x0

    .line 752
    if-eqz v6, :cond_1f

    .line 754
    iget-object v6, v7, Lic/h;->f:[J

    .line 756
    invoke-static {v6, v5}, Ljava/util/Arrays;->equals([J[J)Z

    .line 759
    move-result v6

    .line 760
    if-eqz v6, :cond_1f

    .line 762
    move-object/from16 v27, v9

    .line 764
    const/high16 v3, 0x3f800000

    .line 766
    goto/16 :goto_1f

    .line 768
    :cond_1f
    array-length v6, v3

    .line 769
    new-array v10, v6, [F

    .line 771
    const/4 v12, 0x0

    .line 772
    :goto_17
    if-ge v12, v6, :cond_22

    .line 774
    iget-object v11, v7, Lic/h;->n:[F

    .line 776
    array-length v14, v11

    .line 777
    if-ge v12, v14, :cond_21

    .line 779
    iget-object v14, v7, Lic/h;->l:[F

    .line 781
    array-length v15, v14

    .line 782
    if-ge v12, v15, :cond_20

    .line 784
    aget v14, v14, v12

    .line 786
    goto :goto_18

    .line 787
    :cond_20
    const/4 v14, 0x0

    .line 788
    :goto_18
    aget v11, v11, v12

    .line 790
    sub-float/2addr v11, v14

    .line 791
    iget v15, v7, Lic/h;->s:F

    .line 793
    mul-float/2addr v11, v15

    .line 794
    add-float/2addr v11, v14

    .line 795
    goto :goto_19

    .line 796
    :cond_21
    const/4 v11, 0x0

    .line 797
    :goto_19
    aput v11, v10, v12

    .line 799
    add-int/lit8 v12, v12, 0x1

    .line 801
    goto :goto_17

    .line 802
    :cond_22
    iget-object v11, v7, Lic/h;->e:[Ljava/lang/String;

    .line 804
    array-length v11, v11

    .line 805
    if-eq v6, v11, :cond_23

    .line 807
    const/4 v11, 0x1

    .line 808
    goto :goto_1a

    .line 809
    :cond_23
    const/4 v11, 0x0

    .line 810
    :goto_1a
    iput-object v3, v7, Lic/h;->e:[Ljava/lang/String;

    .line 812
    iput-object v5, v7, Lic/h;->f:[J

    .line 814
    new-array v3, v6, [Ljava/lang/String;

    .line 816
    iput-object v3, v7, Lic/h;->h:[Ljava/lang/String;

    .line 818
    array-length v3, v5

    .line 819
    move-wide/from16 v14, v23

    .line 821
    const/4 v12, 0x0

    .line 822
    :goto_1b
    if-ge v12, v3, :cond_24

    .line 824
    move-object/from16 v27, v9

    .line 826
    aget-wide v8, v5, v12

    .line 828
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 831
    move-result-wide v14

    .line 832
    add-int/lit8 v12, v12, 0x1

    .line 834
    move-object/from16 v9, v27

    .line 836
    goto :goto_1b

    .line 837
    :cond_24
    move-object/from16 v27, v9

    .line 839
    const/4 v8, 0x0

    .line 840
    iput v8, v7, Lic/h;->p:F

    .line 842
    iput v8, v7, Lic/h;->r:F

    .line 844
    new-array v3, v6, [F

    .line 846
    iput-object v3, v7, Lic/h;->n:[F

    .line 848
    const/4 v3, 0x0

    .line 849
    :goto_1c
    if-ge v3, v6, :cond_26

    .line 851
    iget-object v8, v7, Lic/h;->h:[Ljava/lang/String;

    .line 853
    move-object v12, v8

    .line 854
    aget-wide v8, v5, v3

    .line 856
    move/from16 v29, v3

    .line 858
    const/16 v3, 0x20    # ' '

    .line 860
    invoke-static {v8, v9, v3}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 863
    move-result-object v8

    .line 864
    aput-object v8, v12, v29

    .line 866
    iget v3, v7, Lic/h;->p:F

    .line 868
    iget-object v8, v7, Lic/h;->a:Landroid/text/TextPaint;

    .line 870
    iget-object v9, v7, Lic/h;->e:[Ljava/lang/String;

    .line 872
    aget-object v9, v9, v29

    .line 874
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 877
    move-result v8

    .line 878
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 881
    move-result v3

    .line 882
    iput v3, v7, Lic/h;->p:F

    .line 884
    iget v3, v7, Lic/h;->r:F

    .line 886
    iget-object v8, v7, Lic/h;->b:Landroid/text/TextPaint;

    .line 888
    iget-object v9, v7, Lic/h;->h:[Ljava/lang/String;

    .line 890
    aget-object v9, v9, v29

    .line 892
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 895
    move-result v8

    .line 896
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 899
    move-result v3

    .line 900
    iput v3, v7, Lic/h;->r:F

    .line 902
    iget-object v3, v7, Lic/h;->n:[F

    .line 904
    cmp-long v8, v14, v23

    .line 906
    if-lez v8, :cond_25

    .line 908
    aget-wide v8, v5, v29

    .line 910
    long-to-float v8, v8

    .line 911
    long-to-float v9, v14

    .line 912
    div-float/2addr v8, v9

    .line 913
    goto :goto_1d

    .line 914
    :cond_25
    const/4 v8, 0x0

    .line 915
    :goto_1d
    aput v8, v3, v29

    .line 917
    add-int/lit8 v3, v29, 0x1

    .line 919
    goto :goto_1c

    .line 920
    :cond_26
    iput-object v10, v7, Lic/h;->l:[F

    .line 922
    if-eqz v11, :cond_27

    .line 924
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    .line 927
    :cond_27
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 930
    move-result v3

    .line 931
    if-eqz v3, :cond_29

    .line 933
    iget-object v3, v7, Lic/h;->t:Landroid/animation/ValueAnimator;

    .line 935
    if-eqz v3, :cond_28

    .line 937
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 940
    :cond_28
    const/4 v3, 0x2

    .line 941
    new-array v5, v3, [F

    .line 943
    fill-array-data v5, :array_0

    .line 946
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 949
    move-result-object v3

    .line 950
    iput-object v3, v7, Lic/h;->t:Landroid/animation/ValueAnimator;

    .line 952
    const-wide/16 v5, 0x208

    .line 954
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 957
    iget-object v3, v7, Lic/h;->t:Landroid/animation/ValueAnimator;

    .line 959
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_BACK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 961
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 964
    iget-object v3, v7, Lic/h;->t:Landroid/animation/ValueAnimator;

    .line 966
    new-instance v5, Lbc/l;

    .line 968
    const/4 v6, 0x4

    .line 969
    invoke-direct {v5, v7, v6}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 972
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 975
    const/4 v8, 0x0

    .line 976
    iput v8, v7, Lic/h;->s:F

    .line 978
    iget-object v3, v7, Lic/h;->t:Landroid/animation/ValueAnimator;

    .line 980
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 983
    const/high16 v3, 0x3f800000

    .line 985
    goto :goto_1e

    .line 986
    :cond_29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 988
    iput v3, v7, Lic/h;->s:F

    .line 990
    :goto_1e
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 993
    :goto_1f
    if-eqz v4, :cond_2b

    .line 995
    array-length v4, v4

    .line 996
    const/4 v6, 0x2

    .line 997
    if-ge v4, v6, :cond_2a

    .line 999
    goto :goto_20

    .line 1000
    :cond_2a
    const/4 v4, 0x0

    .line 1001
    goto :goto_21

    .line 1002
    :cond_2b
    :goto_20
    const/16 v4, 0x8

    .line 1004
    :goto_21
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1007
    iget-object v4, v0, Lic/t;->n:Lic/j;

    .line 1009
    iget-wide v5, v2, Lic/b0;->h:D

    .line 1011
    invoke-static {v5, v6}, Lic/b0;->m(D)Ljava/lang/String;

    .line 1014
    move-result-object v5

    .line 1015
    const v6, 0x3f333333    # 0.7f

    .line 1018
    invoke-static {v5, v6}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 1021
    move-result-object v5

    .line 1022
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramStarsReceived:I

    .line 1024
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1027
    move-result-object v7

    .line 1028
    iget-object v8, v4, Lic/j;->n:[Landroid/widget/TextView;

    .line 1030
    const/16 v18, 0x0

    .line 1032
    aget-object v8, v8, v18

    .line 1034
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1037
    iget-object v4, v4, Lic/j;->p:[Landroid/widget/TextView;

    .line 1039
    aget-object v4, v4, v18

    .line 1041
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1044
    iget-object v4, v0, Lic/t;->n:Lic/j;

    .line 1046
    iget v5, v2, Lic/b0;->i:I

    .line 1048
    int-to-long v7, v5

    .line 1049
    const/16 v5, 0x20    # ' '

    .line 1051
    invoke-static {v7, v8, v5}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 1054
    move-result-object v5

    .line 1055
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramStarsOperationsTitle:I

    .line 1057
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1060
    move-result-object v7

    .line 1061
    iget-object v8, v4, Lic/j;->n:[Landroid/widget/TextView;

    .line 1063
    const/16 v22, 0x1

    .line 1065
    aget-object v8, v8, v22

    .line 1067
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1070
    iget-object v4, v4, Lic/j;->p:[Landroid/widget/TextView;

    .line 1072
    aget-object v4, v4, v22

    .line 1074
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1077
    iget-object v4, v0, Lic/t;->n:Lic/j;

    .line 1079
    iget v5, v2, Lic/b0;->k:I

    .line 1081
    if-ltz v5, :cond_2c

    .line 1083
    iget-wide v7, v2, Lic/b0;->j:D

    .line 1085
    invoke-static {v7, v8}, Lic/b0;->m(D)Ljava/lang/String;

    .line 1088
    move-result-object v5

    .line 1089
    invoke-static {v5, v6}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 1092
    move-result-object v5

    .line 1093
    goto :goto_22

    .line 1094
    :cond_2c
    const-wide v7, 0x77a94284f1adfd68L

    .line 1099
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 1102
    move-result-object v5

    .line 1103
    :goto_22
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramStarsLargest:I

    .line 1105
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1108
    move-result-object v7

    .line 1109
    iget-object v8, v4, Lic/j;->n:[Landroid/widget/TextView;

    .line 1111
    const/16 v21, 0x2

    .line 1113
    aget-object v8, v8, v21

    .line 1115
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1118
    iget-object v4, v4, Lic/j;->p:[Landroid/widget/TextView;

    .line 1120
    aget-object v4, v4, v21

    .line 1122
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1125
    iget-object v4, v0, Lic/t;->n:Lic/j;

    .line 1127
    const/4 v5, 0x3

    .line 1128
    invoke-static {v5, v4}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 1131
    move-result-object v4

    .line 1132
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1135
    iget-wide v4, v2, Lic/b0;->g:D

    .line 1137
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 1140
    move-result-wide v4

    .line 1141
    cmp-long v4, v4, v23

    .line 1143
    if-gtz v4, :cond_2e

    .line 1145
    iget-object v7, v0, Lic/t;->s:Lic/d0;

    .line 1147
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramStarsNoSpending:I

    .line 1149
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1152
    move-result-object v9

    .line 1153
    iget-boolean v2, v0, Lic/t;->h:Z

    .line 1155
    if-eqz v2, :cond_2d

    .line 1157
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramStarsPrevious:I

    .line 1159
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1162
    move-result-object v2

    .line 1163
    move-object v11, v2

    .line 1164
    goto :goto_23

    .line 1165
    :cond_2d
    const/4 v11, 0x0

    .line 1166
    :goto_23
    new-instance v12, Lic/r;

    .line 1168
    const/4 v3, 0x2

    .line 1169
    invoke-direct {v12, v0, v3}, Lic/r;-><init>(Lic/t;I)V

    .line 1172
    const/4 v8, 0x3

    .line 1173
    const/4 v10, 0x0

    .line 1174
    invoke-virtual/range {v7 .. v12}, Lic/d0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1177
    iget-object v2, v0, Lic/t;->s:Lic/d0;

    .line 1179
    const/4 v3, 0x5

    .line 1180
    invoke-static {v3, v2}, Lorg/telegram/ui/Components/UItem;->asCustomShadow(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 1183
    move-result-object v2

    .line 1184
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    const/4 v2, -0x2

    .line 1188
    const/4 v3, 0x0

    .line 1189
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1192
    move-result-object v2

    .line 1193
    iput-object v2, v0, Lic/t;->G:Lorg/telegram/ui/Components/UItem;

    .line 1195
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1198
    goto/16 :goto_2f

    .line 1200
    :cond_2e
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramStarsDistribution:I

    .line 1202
    invoke-static {v4, v1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 1205
    iget-object v4, v0, Lic/t;->p:Lic/o;

    .line 1207
    const-wide v7, 0x77a942f6f1adfd68L

    .line 1212
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 1215
    move-result-object v5

    .line 1216
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1219
    move-result v7

    .line 1220
    const/4 v15, 0x0

    .line 1221
    new-array v8, v15, [Ljava/lang/Object;

    .line 1223
    invoke-static {v5, v7, v8}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1226
    move-result-object v5

    .line 1227
    iget-wide v7, v2, Lic/b0;->g:D

    .line 1229
    invoke-static {v7, v8}, Lic/b0;->m(D)Ljava/lang/String;

    .line 1232
    move-result-object v7

    .line 1233
    invoke-static {v7, v6}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 1236
    move-result-object v7

    .line 1237
    iget-object v8, v4, Lic/o;->b:Landroid/widget/TextView;

    .line 1239
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1242
    iget-object v5, v4, Lic/o;->c:Landroid/widget/TextView;

    .line 1244
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1247
    iget-object v4, v4, Lic/o;->d:Lic/n;

    .line 1249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1255
    move-result v5

    .line 1256
    new-array v7, v5, [I

    .line 1258
    new-array v8, v5, [D

    .line 1260
    const/4 v9, 0x0

    .line 1261
    :goto_24
    if-ge v9, v5, :cond_2f

    .line 1263
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1266
    move-result-object v10

    .line 1267
    check-cast v10, Ljava/lang/Integer;

    .line 1269
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1272
    move-result v10

    .line 1273
    aput v10, v7, v9

    .line 1275
    aget-wide v10, v27, v10

    .line 1277
    aput-wide v10, v8, v9

    .line 1279
    add-int/lit8 v9, v9, 0x1

    .line 1281
    goto :goto_24

    .line 1282
    :cond_2f
    iget-object v9, v4, Lic/n;->e:[I

    .line 1284
    invoke-static {v9, v7}, Ljava/util/Arrays;->equals([I[I)Z

    .line 1287
    move-result v9

    .line 1288
    if-eqz v9, :cond_30

    .line 1290
    iget-object v9, v4, Lic/n;->f:[D

    .line 1292
    invoke-static {v9, v8}, Ljava/util/Arrays;->equals([D[D)Z

    .line 1295
    move-result v9

    .line 1296
    if-nez v9, :cond_35

    .line 1298
    :cond_30
    iput-object v7, v4, Lic/n;->e:[I

    .line 1300
    iput-object v8, v4, Lic/n;->f:[D

    .line 1302
    new-array v7, v5, [F

    .line 1304
    iput-object v7, v4, Lic/n;->l:[F

    .line 1306
    new-array v7, v5, [F

    .line 1308
    iput-object v7, v4, Lic/n;->n:[F

    .line 1310
    new-array v7, v5, [Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1312
    iput-object v7, v4, Lic/n;->p:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1314
    const/4 v7, 0x0

    .line 1315
    :goto_25
    if-ge v7, v5, :cond_33

    .line 1317
    iget-object v8, v4, Lic/n;->p:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1319
    new-instance v28, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1321
    const-wide/16 v32, 0xdc

    .line 1323
    sget-object v34, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 1325
    const-wide/16 v30, 0x0

    .line 1327
    move-object/from16 v29, v4

    .line 1329
    invoke-direct/range {v28 .. v34}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 1332
    aput-object v28, v8, v7

    .line 1334
    iget-object v8, v4, Lic/n;->p:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1336
    aget-object v8, v8, v7

    .line 1338
    iget v9, v4, Lic/n;->r:I

    .line 1340
    if-ltz v9, :cond_32

    .line 1342
    iget-object v10, v4, Lic/n;->e:[I

    .line 1344
    aget v10, v10, v7

    .line 1346
    if-ne v10, v9, :cond_31

    .line 1348
    goto :goto_27

    .line 1349
    :cond_31
    const/high16 v9, 0x3e800000

    .line 1351
    :goto_26
    const/4 v12, 0x1

    .line 1352
    goto :goto_28

    .line 1353
    :cond_32
    :goto_27
    move v9, v3

    .line 1354
    goto :goto_26

    .line 1355
    :goto_28
    invoke-virtual {v8, v9, v12}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 1358
    add-int/lit8 v7, v7, 0x1

    .line 1360
    goto :goto_25

    .line 1361
    :cond_33
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 1364
    move-result v3

    .line 1365
    invoke-virtual {v4, v3}, Lic/n;->b(I)V

    .line 1368
    invoke-virtual {v4}, Lic/n;->c()V

    .line 1371
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1374
    move-result v3

    .line 1375
    if-eqz v3, :cond_35

    .line 1377
    iget-object v3, v4, Lic/n;->v:Landroid/animation/ValueAnimator;

    .line 1379
    if-eqz v3, :cond_34

    .line 1381
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1384
    :cond_34
    const/4 v3, 0x2

    .line 1385
    new-array v5, v3, [F

    .line 1387
    fill-array-data v5, :array_1

    .line 1390
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1393
    move-result-object v3

    .line 1394
    iput-object v3, v4, Lic/n;->v:Landroid/animation/ValueAnimator;

    .line 1396
    const-wide/16 v7, 0x208

    .line 1398
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1401
    iget-object v3, v4, Lic/n;->v:Landroid/animation/ValueAnimator;

    .line 1403
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 1405
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1408
    iget-object v3, v4, Lic/n;->v:Landroid/animation/ValueAnimator;

    .line 1410
    new-instance v5, Lbc/l;

    .line 1412
    const/4 v7, 0x5

    .line 1413
    invoke-direct {v5, v4, v7}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 1416
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1419
    const/4 v8, 0x0

    .line 1420
    iput v8, v4, Lic/n;->t:F

    .line 1422
    iget-object v3, v4, Lic/n;->v:Landroid/animation/ValueAnimator;

    .line 1424
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 1427
    :cond_35
    iget-object v3, v0, Lic/t;->p:Lic/o;

    .line 1429
    iget v4, v0, Lic/t;->f:I

    .line 1431
    invoke-virtual {v3, v4}, Lic/o;->setHighlight(I)V

    .line 1434
    iget-object v3, v0, Lic/t;->p:Lic/o;

    .line 1436
    const/4 v4, 0x4

    .line 1437
    invoke-static {v4, v3}, Lorg/telegram/ui/Components/UItem;->asCustom(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 1440
    move-result-object v3

    .line 1441
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1444
    const/4 v15, 0x0

    .line 1445
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1448
    move-result-object v3

    .line 1449
    check-cast v3, Ljava/lang/Integer;

    .line 1451
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1454
    move-result v3

    .line 1455
    aget-wide v3, v27, v3

    .line 1457
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1460
    move-result v5

    .line 1461
    const/4 v7, 0x0

    .line 1462
    :goto_29
    if-ge v7, v5, :cond_38

    .line 1464
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1467
    move-result-object v8

    .line 1468
    add-int/lit8 v7, v7, 0x1

    .line 1470
    check-cast v8, Ljava/lang/Integer;

    .line 1472
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1475
    move-result v8

    .line 1476
    aget-wide v9, v27, v8

    .line 1478
    add-int/lit8 v11, v8, 0x64

    .line 1480
    sget-object v12, Lic/b0;->r:[I

    .line 1482
    aget v12, v12, v8

    .line 1484
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1487
    move-result-object v12

    .line 1488
    invoke-static {v9, v10}, Lic/b0;->m(D)Ljava/lang/String;

    .line 1491
    move-result-object v14

    .line 1492
    invoke-static {v14, v6}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 1495
    move-result-object v14

    .line 1496
    move/from16 v16, v7

    .line 1498
    iget-wide v6, v2, Lic/b0;->g:D

    .line 1500
    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    .line 1502
    mul-double v25, v25, v9

    .line 1504
    div-double v25, v25, v6

    .line 1506
    const-wide/16 v6, 0x0

    .line 1508
    cmpl-double v6, v25, v6

    .line 1510
    if-lez v6, :cond_36

    .line 1512
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 1514
    cmpg-double v6, v25, v6

    .line 1516
    if-gez v6, :cond_36

    .line 1518
    const-wide v6, 0x77a94282f1adfd68L

    .line 1523
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1526
    move-result-object v6

    .line 1527
    move-wide/from16 v28, v3

    .line 1529
    goto :goto_2a

    .line 1530
    :cond_36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1532
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1535
    move-wide/from16 v28, v3

    .line 1537
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->round(D)J

    .line 1540
    move-result-wide v3

    .line 1541
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1544
    const-wide v3, 0x77a9427ef1adfd68L

    .line 1549
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 1552
    move-result-object v3

    .line 1553
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1556
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1559
    move-result-object v6

    .line 1560
    :goto_2a
    div-double v9, v9, v28

    .line 1562
    double-to-float v3, v9

    .line 1563
    iget v4, v0, Lic/t;->f:I

    .line 1565
    if-ltz v4, :cond_37

    .line 1567
    if-eq v4, v8, :cond_37

    .line 1569
    const/4 v4, 0x1

    .line 1570
    goto :goto_2b

    .line 1571
    :cond_37
    const/4 v4, 0x0

    .line 1572
    :goto_2b
    sget v7, Lic/a;->a:I

    .line 1574
    const-class v7, Lic/a;

    .line 1576
    invoke-static {v7}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 1579
    move-result-object v7

    .line 1580
    iput v11, v7, Lorg/telegram/ui/Components/UItem;->id:I

    .line 1582
    iput v8, v7, Lorg/telegram/ui/Components/UItem;->intValue:I

    .line 1584
    iput-object v12, v7, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1586
    iput-object v14, v7, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 1588
    iput-object v6, v7, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 1590
    iput v3, v7, Lorg/telegram/ui/Components/UItem;->floatValue:F

    .line 1592
    iput-boolean v4, v7, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 1594
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1597
    move/from16 v7, v16

    .line 1599
    move-wide/from16 v3, v28

    .line 1601
    const v6, 0x3f333333

    .line 1604
    goto/16 :goto_29

    .line 1606
    :cond_38
    const/4 v3, -0x3

    .line 1607
    const/4 v4, 0x0

    .line 1608
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1611
    move-result-object v3

    .line 1612
    iput-object v3, v0, Lic/t;->G:Lorg/telegram/ui/Components/UItem;

    .line 1614
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1617
    iget-boolean v3, v0, Lic/t;->w:Z

    .line 1619
    if-eqz v3, :cond_39

    .line 1621
    iget-object v3, v0, Lic/t;->r:Lic/e;

    .line 1623
    iget v4, v0, Lic/t;->f:I

    .line 1625
    invoke-virtual {v3, v4}, Lic/e;->setHighlight(I)V

    .line 1628
    iget-object v3, v0, Lic/t;->x:Ljava/lang/String;

    .line 1630
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1633
    move-result-object v3

    .line 1634
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1637
    const/4 v3, 0x6

    .line 1638
    iget-object v4, v0, Lic/t;->r:Lic/e;

    .line 1640
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asCustom(ILandroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 1643
    move-result-object v3

    .line 1644
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1647
    const/4 v3, -0x4

    .line 1648
    const/4 v4, 0x0

    .line 1649
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1652
    move-result-object v3

    .line 1653
    iput-object v3, v0, Lic/t;->G:Lorg/telegram/ui/Components/UItem;

    .line 1655
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1658
    :cond_39
    iget-object v2, v2, Lic/b0;->d:Ljava/util/ArrayList;

    .line 1660
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1663
    move-result v3

    .line 1664
    const/4 v4, 0x0

    .line 1665
    const/4 v5, 0x0

    .line 1666
    :goto_2c
    if-ge v5, v3, :cond_3f

    .line 1668
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1671
    move-result-object v6

    .line 1672
    add-int/lit8 v5, v5, 0x1

    .line 1674
    check-cast v6, Lic/a0;

    .line 1676
    const/4 v7, 0x5

    .line 1677
    if-lt v4, v7, :cond_3a

    .line 1679
    goto/16 :goto_2e

    .line 1681
    :cond_3a
    iget-wide v8, v6, Lic/a0;->a:J

    .line 1683
    cmp-long v10, v8, v23

    .line 1685
    if-lez v10, :cond_3b

    .line 1687
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1690
    move-result-object v10

    .line 1691
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1694
    move-result-object v11

    .line 1695
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1698
    move-result-object v10

    .line 1699
    goto :goto_2d

    .line 1700
    :cond_3b
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 1703
    move-result-object v10

    .line 1704
    neg-long v11, v8

    .line 1705
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1708
    move-result-object v11

    .line 1709
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1712
    move-result-object v10

    .line 1713
    :goto_2d
    if-nez v10, :cond_3c

    .line 1715
    goto :goto_2c

    .line 1716
    :cond_3c
    if-nez v4, :cond_3d

    .line 1718
    sget v10, Lorg/telegram/messenger/R$string;->OpexgramStarsTopRecipients:I

    .line 1720
    invoke-static {v10, v1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 1723
    :cond_3d
    const-wide v10, 0x77a942def1adfd68L

    .line 1728
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 1731
    move-result-object v10

    .line 1732
    iget v11, v6, Lic/a0;->c:I

    .line 1734
    const/4 v12, 0x0

    .line 1735
    new-array v13, v12, [Ljava/lang/Object;

    .line 1737
    invoke-static {v10, v11, v13}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1740
    move-result-object v10

    .line 1741
    iget v11, v6, Lic/a0;->d:I

    .line 1743
    if-ltz v11, :cond_3e

    .line 1745
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1747
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1750
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1753
    const-wide v12, 0x77a942c6f1adfd68L

    .line 1758
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 1761
    move-result-object v10

    .line 1762
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1765
    iget v10, v6, Lic/a0;->d:I

    .line 1767
    sget-object v12, Lic/b0;->r:[I

    .line 1769
    aget v10, v12, v10

    .line 1771
    invoke-static {v10, v11}, Ld2/o0;->j(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 1774
    move-result-object v10

    .line 1775
    :cond_3e
    add-int/lit16 v11, v4, 0xc8

    .line 1777
    iget-wide v12, v6, Lic/a0;->b:D

    .line 1779
    invoke-static {v12, v13}, Lic/b0;->m(D)Ljava/lang/String;

    .line 1782
    move-result-object v6

    .line 1783
    const v15, 0x3f333333    # 0.7f

    .line 1786
    invoke-static {v6, v15}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 1789
    move-result-object v6

    .line 1790
    sget v12, Lic/l;->a:I

    .line 1792
    const-class v12, Lic/l;

    .line 1794
    invoke-static {v12}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 1797
    move-result-object v12

    .line 1798
    iput v11, v12, Lorg/telegram/ui/Components/UItem;->id:I

    .line 1800
    iput-wide v8, v12, Lorg/telegram/ui/Components/UItem;->dialogId:J

    .line 1802
    iput-object v10, v12, Lorg/telegram/ui/Components/UItem;->subtext:Ljava/lang/CharSequence;

    .line 1804
    iput-object v6, v12, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 1806
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1809
    add-int/lit8 v4, v4, 0x1

    .line 1811
    goto/16 :goto_2c

    .line 1813
    :cond_3f
    :goto_2e
    if-lez v4, :cond_40

    .line 1815
    const/4 v2, -0x5

    .line 1816
    const/4 v4, 0x0

    .line 1817
    invoke-static {v2, v4}, Lorg/telegram/ui/Components/UItem;->asShadow(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 1820
    move-result-object v2

    .line 1821
    iput-object v2, v0, Lic/t;->G:Lorg/telegram/ui/Components/UItem;

    .line 1823
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1826
    :cond_40
    :goto_2f
    iget-object v1, v0, Lic/t;->b:Lic/w;

    .line 1828
    iget-boolean v2, v1, Lic/w;->f:Z

    .line 1830
    if-eqz v2, :cond_42

    .line 1832
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramStarsLoadingProgress:I

    .line 1834
    iget-object v3, v1, Lic/w;->e:Ljava/util/ArrayList;

    .line 1836
    if-nez v3, :cond_41

    .line 1838
    iget-object v1, v1, Lic/w;->d:Ljava/util/ArrayList;

    .line 1840
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1843
    move-result v1

    .line 1844
    goto :goto_30

    .line 1845
    :cond_41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1848
    move-result v1

    .line 1849
    :goto_30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1852
    move-result-object v1

    .line 1853
    const/4 v12, 0x1

    .line 1854
    new-array v3, v12, [Ljava/lang/Object;

    .line 1856
    const/16 v18, 0x0

    .line 1858
    aput-object v1, v3, v18

    .line 1860
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1863
    move-result-object v1

    .line 1864
    goto :goto_31

    .line 1865
    :cond_42
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramStarsFooter:I

    .line 1867
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1870
    move-result-object v1

    .line 1871
    :goto_31
    iget-object v2, v0, Lic/t;->G:Lorg/telegram/ui/Components/UItem;

    .line 1873
    iget-object v3, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1875
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1878
    move-result v4

    .line 1879
    if-eqz v4, :cond_43

    .line 1881
    goto :goto_32

    .line 1882
    :cond_43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1885
    move-result v4

    .line 1886
    if-eqz v4, :cond_44

    .line 1888
    move-object v1, v3

    .line 1889
    goto :goto_32

    .line 1890
    :cond_44
    const-wide v4, 0x77a942c2f1adfd68L

    .line 1895
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 1898
    move-result-object v4

    .line 1899
    const/4 v5, 0x3

    .line 1900
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 1902
    const/16 v18, 0x0

    .line 1904
    aput-object v3, v5, v18

    .line 1906
    const/16 v22, 0x1

    .line 1908
    aput-object v4, v5, v22

    .line 1910
    const/16 v21, 0x2

    .line 1912
    aput-object v1, v5, v21

    .line 1914
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1917
    move-result-object v1

    .line 1918
    :goto_32
    iput-object v1, v2, Lorg/telegram/ui/Components/UItem;->text:Ljava/lang/CharSequence;

    .line 1920
    :cond_45
    :goto_33
    return-void

    .line 1921
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1929
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g(Ljava/lang/String;Ljava/util/ArrayList;D)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-static {p3, p4}, Lic/b0;->m(D)Ljava/lang/String;

    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-wide p3, 0x77a942bff1adfd68L

    .line 31
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-wide p3, 0x77a942bbf1adfd68L

    .line 43
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result p4

    .line 51
    const/4 v1, 0x0

    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    invoke-static {p3, p4, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-wide p3, 0x77a942a3f1adfd68L

    .line 66
    invoke-static {p3, p4}, Lse/a;->a(J)Ljava/lang/String;

    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p0}, Lic/t;->h()Ljava/lang/String;

    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p3

    .line 84
    const p4, 0x3f333333    # 0.7f

    .line 87
    invoke-static {p3, p4}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 90
    move-result-object v4

    .line 91
    new-instance v0, Lic/z;

    .line 93
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 96
    move-result-object v1

    .line 97
    iget v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 99
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 102
    move-result-object v6

    .line 103
    move-object v3, p1

    .line 104
    move-object v5, p2

    .line 105
    invoke-direct/range {v0 .. v6}, Lic/z;-><init>(Landroid/content/Context;ILjava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/util/ArrayList;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 108
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 111
    :cond_1
    :goto_0
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramStarsSpending:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lic/t;->c:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lic/t;->d:I

    .line 7
    invoke-static {v0}, Lic/b0;->k(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lic/t;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    iget v0, p0, Lic/t;->e:I

    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramStarsSince:I

    .line 28
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lorg/telegram/messenger/LocaleController;->getChatFullDate()Lorg/telegram/messenger/time/FastDateFormat;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lic/t;->e()J

    .line 39
    move-result-wide v3

    .line 40
    const-wide/16 v5, 0x3e8

    .line 42
    mul-long/2addr v3, v5

    .line 43
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v2, v1, v3

    .line 52
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public final i()Lic/b0;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    iget v2, v0, Lic/t;->c:I

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-wide v2, 0x77a9429ff1adfd68L

    .line 18
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v2, v0, Lic/t;->d:I

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    const-wide v2, 0x77a9429df1adfd68L

    .line 35
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget v2, v0, Lic/t;->e:I

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    const-wide v2, 0x77a9429bf1adfd68L

    .line 52
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v2, v0, Lic/t;->b:Lic/w;

    .line 61
    iget v2, v2, Lic/w;->l:I

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    const-wide v2, 0x77a94299f1adfd68L

    .line 71
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v2, v0, Lic/t;->b:Lic/w;

    .line 80
    iget-object v2, v2, Lic/w;->d:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Lic/t;->v:Lic/b0;

    .line 95
    if-eqz v2, :cond_0

    .line 97
    iget-object v2, v0, Lic/t;->t:Ljava/lang/String;

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_0

    .line 105
    iget-object v1, v0, Lic/t;->v:Lic/b0;

    .line 107
    return-object v1

    .line 108
    :cond_0
    iget-object v2, v0, Lic/t;->b:Lic/w;

    .line 110
    iget-object v2, v2, Lic/w;->d:Ljava/util/ArrayList;

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    move-result-wide v3

    .line 116
    invoke-static {v3, v4}, Lic/b0;->f(J)J

    .line 119
    move-result-wide v5

    .line 120
    invoke-virtual {v0}, Lic/t;->e()J

    .line 123
    move-result-wide v7

    .line 124
    const-wide/16 v9, 0x3e8

    .line 126
    mul-long/2addr v7, v9

    .line 127
    invoke-static {v7, v8}, Lic/b0;->f(J)J

    .line 130
    move-result-wide v11

    .line 131
    const/4 v13, 0x0

    .line 132
    iput-object v13, v0, Lic/t;->E:[Ljava/lang/String;

    .line 134
    iput-object v13, v0, Lic/t;->F:[J

    .line 136
    iget v14, v0, Lic/t;->c:I

    .line 138
    move-wide/from16 v16, v9

    .line 140
    const/16 v18, 0x0

    .line 142
    const-wide/16 v19, 0x1

    .line 144
    const-wide/16 v21, 0x0

    .line 146
    const/4 v9, 0x1

    .line 147
    if-nez v14, :cond_2

    .line 149
    iget v7, v0, Lic/t;->d:I

    .line 151
    invoke-static {v7}, Lic/b0;->j(I)J

    .line 154
    move-result-wide v7

    .line 155
    iget v10, v0, Lic/t;->d:I

    .line 157
    add-int/2addr v10, v9

    .line 158
    invoke-static {v10}, Lic/b0;->j(I)J

    .line 161
    move-result-wide v23

    .line 162
    mul-long v25, v7, v16

    .line 164
    invoke-static/range {v25 .. v26}, Lic/b0;->f(J)J

    .line 167
    move-result-wide v25

    .line 168
    mul-long v27, v23, v16

    .line 170
    invoke-static/range {v27 .. v28}, Lic/b0;->f(J)J

    .line 173
    move-result-wide v27

    .line 174
    sub-long v13, v27, v19

    .line 176
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 179
    move-result-wide v27

    .line 180
    iget v10, v0, Lic/t;->d:I

    .line 182
    invoke-static {v3, v4}, Lic/b0;->g(J)I

    .line 185
    move-result v3

    .line 186
    if-ne v10, v3, :cond_1

    .line 188
    add-long v3, v25, v19

    .line 190
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 193
    move-result-wide v3

    .line 194
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 197
    move-result-wide v13

    .line 198
    :cond_1
    sub-long v13, v13, v25

    .line 200
    add-long v13, v13, v19

    .line 202
    long-to-int v3, v13

    .line 203
    iget v4, v0, Lic/t;->d:I

    .line 205
    sub-int/2addr v4, v9

    .line 206
    invoke-static {v4}, Lic/b0;->j(I)J

    .line 209
    move-result-wide v4

    .line 210
    invoke-static {v2, v4, v5, v7, v8}, Lic/b0;->l(Ljava/util/ArrayList;JJ)D

    .line 213
    move-result-wide v4

    .line 214
    iget v6, v0, Lic/t;->d:I

    .line 216
    sub-int/2addr v6, v9

    .line 217
    invoke-static {v6}, Lic/b0;->k(I)Ljava/lang/String;

    .line 220
    move-result-object v10

    .line 221
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramStarsSpentIn:I

    .line 223
    iget v13, v0, Lic/t;->d:I

    .line 225
    invoke-static {v13}, Lic/b0;->k(I)Ljava/lang/String;

    .line 228
    move-result-object v13

    .line 229
    new-array v14, v9, [Ljava/lang/Object;

    .line 231
    aput-object v13, v14, v18

    .line 233
    invoke-static {v6, v14}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    move-result-object v6

    .line 237
    iput-object v6, v0, Lic/t;->y:Ljava/lang/String;

    .line 239
    iget v6, v0, Lic/t;->d:I

    .line 241
    invoke-static {v6}, Lic/b0;->h(I)Ljava/lang/String;

    .line 244
    move-result-object v6

    .line 245
    invoke-static {v6}, Lic/t;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v6

    .line 249
    iget v13, v0, Lic/t;->d:I

    .line 251
    sub-int/2addr v13, v9

    .line 252
    invoke-static {v13}, Lic/b0;->h(I)Ljava/lang/String;

    .line 255
    move-result-object v13

    .line 256
    invoke-static {v13}, Lic/t;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v13

    .line 260
    filled-new-array {v6, v13}, [Ljava/lang/String;

    .line 263
    move-result-object v6

    .line 264
    iput-object v6, v0, Lic/t;->E:[Ljava/lang/String;

    .line 266
    move-wide/from16 v29, v7

    .line 268
    move-object v6, v10

    .line 269
    move-wide/from16 v7, v25

    .line 271
    move-wide v13, v7

    .line 272
    move-wide/from16 v25, v27

    .line 274
    :goto_0
    const/4 v10, 0x2

    .line 275
    goto/16 :goto_6

    .line 277
    :cond_2
    if-ne v14, v9, :cond_3

    .line 279
    iget v3, v0, Lic/t;->e:I

    .line 281
    mul-int/lit8 v3, v3, 0xc

    .line 283
    invoke-static {v3}, Lic/b0;->j(I)J

    .line 286
    move-result-wide v3

    .line 287
    iget v7, v0, Lic/t;->e:I

    .line 289
    add-int/2addr v7, v9

    .line 290
    mul-int/lit8 v7, v7, 0xc

    .line 292
    invoke-static {v7}, Lic/b0;->j(I)J

    .line 295
    move-result-wide v23

    .line 296
    mul-long v7, v23, v16

    .line 298
    invoke-static {v7, v8}, Lic/b0;->f(J)J

    .line 301
    move-result-wide v7

    .line 302
    sub-long v7, v7, v19

    .line 304
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 307
    move-result-wide v5

    .line 308
    mul-long v7, v3, v16

    .line 310
    invoke-static {v7, v8}, Lic/b0;->f(J)J

    .line 313
    move-result-wide v25

    .line 314
    invoke-static/range {v25 .. v26}, Lic/b0;->n(J)J

    .line 317
    move-result-wide v7

    .line 318
    invoke-static {v5, v6}, Lic/b0;->n(J)J

    .line 321
    move-result-wide v13

    .line 322
    sub-long/2addr v13, v7

    .line 323
    const-wide/16 v27, 0x7

    .line 325
    div-long v13, v13, v27

    .line 327
    add-long v13, v13, v19

    .line 329
    long-to-int v10, v13

    .line 330
    iget v13, v0, Lic/t;->e:I

    .line 332
    sub-int/2addr v13, v9

    .line 333
    mul-int/lit8 v13, v13, 0xc

    .line 335
    invoke-static {v13}, Lic/b0;->j(I)J

    .line 338
    move-result-wide v13

    .line 339
    invoke-static {v2, v13, v14, v3, v4}, Lic/b0;->l(Ljava/util/ArrayList;JJ)D

    .line 342
    move-result-wide v13

    .line 343
    sget v15, Lorg/telegram/messenger/R$string;->OpexgramStarsYearName:I

    .line 345
    move/from16 v28, v9

    .line 347
    iget v9, v0, Lic/t;->e:I

    .line 349
    add-int/lit8 v9, v9, -0x1

    .line 351
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    move-result-object v9

    .line 355
    move-wide/from16 v29, v3

    .line 357
    move/from16 v3, v28

    .line 359
    new-array v4, v3, [Ljava/lang/Object;

    .line 361
    aput-object v9, v4, v18

    .line 363
    invoke-static {v15, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    move-result-object v4

    .line 367
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramStarsSpentIn:I

    .line 369
    sget v15, Lorg/telegram/messenger/R$string;->OpexgramStarsYearName:I

    .line 371
    move-object/from16 v28, v4

    .line 373
    iget v4, v0, Lic/t;->e:I

    .line 375
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    move-result-object v4

    .line 379
    move-object/from16 v31, v4

    .line 381
    new-array v4, v3, [Ljava/lang/Object;

    .line 383
    aput-object v31, v4, v18

    .line 385
    invoke-static {v15, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    move-result-object v4

    .line 389
    new-array v15, v3, [Ljava/lang/Object;

    .line 391
    aput-object v4, v15, v18

    .line 393
    invoke-static {v9, v15}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    move-result-object v4

    .line 397
    iput-object v4, v0, Lic/t;->y:Ljava/lang/String;

    .line 399
    iget v4, v0, Lic/t;->e:I

    .line 401
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 404
    move-result-object v4

    .line 405
    iget v9, v0, Lic/t;->e:I

    .line 407
    sub-int/2addr v9, v3

    .line 408
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 411
    move-result-object v9

    .line 412
    filled-new-array {v4, v9}, [Ljava/lang/String;

    .line 415
    move-result-object v4

    .line 416
    iput-object v4, v0, Lic/t;->E:[Ljava/lang/String;

    .line 418
    move-wide/from16 v44, v25

    .line 420
    move-wide/from16 v25, v5

    .line 422
    move-wide v4, v13

    .line 423
    move-wide/from16 v13, v44

    .line 425
    move v3, v10

    .line 426
    move-object/from16 v6, v28

    .line 428
    const/4 v9, 0x7

    .line 429
    goto/16 :goto_0

    .line 431
    :cond_3
    move-wide/from16 v44, v3

    .line 433
    move v3, v9

    .line 434
    move-wide/from16 v9, v44

    .line 436
    invoke-static {v7, v8}, Lic/b0;->g(J)I

    .line 439
    move-result v4

    .line 440
    int-to-long v7, v4

    .line 441
    invoke-static {v9, v10}, Lic/b0;->g(J)I

    .line 444
    move-result v9

    .line 445
    sub-int/2addr v9, v4

    .line 446
    add-int/lit8 v4, v9, 0x1

    .line 448
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramStarsSpentAll:I

    .line 450
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 453
    move-result-object v3

    .line 454
    iput-object v3, v0, Lic/t;->y:Ljava/lang/String;

    .line 456
    invoke-virtual {v0}, Lic/t;->c()Ljava/util/ArrayList;

    .line 459
    move-result-object v3

    .line 460
    new-instance v9, Ljava/util/ArrayList;

    .line 462
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 465
    new-instance v10, Ljava/util/ArrayList;

    .line 467
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 470
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 473
    move-result v13

    .line 474
    move/from16 v14, v18

    .line 476
    :goto_1
    if-ge v14, v13, :cond_6

    .line 478
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    move-result-object v15

    .line 482
    add-int/lit8 v14, v14, 0x1

    .line 484
    check-cast v15, Ljava/lang/Integer;

    .line 486
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 489
    move-result v15

    .line 490
    move-object/from16 v23, v3

    .line 492
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 495
    move-result v3

    .line 496
    move/from16 v24, v4

    .line 498
    const/4 v4, 0x4

    .line 499
    if-lt v3, v4, :cond_4

    .line 501
    :goto_2
    move-wide/from16 v25, v5

    .line 503
    move-wide/from16 v29, v7

    .line 505
    goto :goto_3

    .line 506
    :cond_4
    mul-int/lit8 v3, v15, 0xc

    .line 508
    move-wide/from16 v25, v5

    .line 510
    invoke-static {v3}, Lic/b0;->j(I)J

    .line 513
    move-result-wide v4

    .line 514
    add-int/lit8 v3, v15, 0x1

    .line 516
    mul-int/lit8 v3, v3, 0xc

    .line 518
    move-wide/from16 v29, v7

    .line 520
    invoke-static {v3}, Lic/b0;->j(I)J

    .line 523
    move-result-wide v6

    .line 524
    invoke-static {v2, v4, v5, v6, v7}, Lic/b0;->l(Ljava/util/ArrayList;JJ)D

    .line 527
    move-result-wide v3

    .line 528
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 531
    move-result-wide v3

    .line 532
    cmp-long v5, v3, v21

    .line 534
    if-lez v5, :cond_5

    .line 536
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    :cond_5
    move-object/from16 v3, v23

    .line 552
    move/from16 v4, v24

    .line 554
    move-wide/from16 v5, v25

    .line 556
    move-wide/from16 v7, v29

    .line 558
    goto :goto_1

    .line 559
    :cond_6
    move/from16 v24, v4

    .line 561
    goto :goto_2

    .line 562
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 565
    move-result v3

    .line 566
    const/4 v4, 0x2

    .line 567
    if-ge v3, v4, :cond_7

    .line 569
    goto :goto_5

    .line 570
    :cond_7
    move/from16 v3, v18

    .line 572
    new-array v4, v3, [Ljava/lang/String;

    .line 574
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 577
    move-result-object v3

    .line 578
    check-cast v3, [Ljava/lang/String;

    .line 580
    iput-object v3, v0, Lic/t;->E:[Ljava/lang/String;

    .line 582
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 585
    move-result v3

    .line 586
    new-array v3, v3, [J

    .line 588
    iput-object v3, v0, Lic/t;->F:[J

    .line 590
    const/4 v3, 0x0

    .line 591
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 594
    move-result v4

    .line 595
    if-ge v3, v4, :cond_8

    .line 597
    iget-object v4, v0, Lic/t;->F:[J

    .line 599
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    move-result-object v5

    .line 603
    check-cast v5, Ljava/lang/Long;

    .line 605
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 608
    move-result-wide v5

    .line 609
    aput-wide v5, v4, v3

    .line 611
    add-int/lit8 v3, v3, 0x1

    .line 613
    goto :goto_4

    .line 614
    :cond_8
    :goto_5
    const-wide/16 v4, 0x0

    .line 616
    const-wide v6, 0x7fffffffffffffffL

    .line 621
    move-wide v13, v11

    .line 622
    move/from16 v3, v24

    .line 624
    const/4 v9, 0x0

    .line 625
    const/4 v10, 0x2

    .line 626
    move-wide/from16 v23, v6

    .line 628
    move-wide/from16 v7, v29

    .line 630
    const/4 v6, 0x0

    .line 631
    move-wide/from16 v29, v21

    .line 633
    :goto_6
    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    .line 636
    move-result v3

    .line 637
    iget v15, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 639
    new-instance v10, Lic/b0;

    .line 641
    invoke-direct {v10}, Lic/b0;-><init>()V

    .line 644
    iput-wide v7, v10, Lic/b0;->l:J

    .line 646
    iput v9, v10, Lic/b0;->m:I

    .line 648
    move-wide/from16 v31, v4

    .line 650
    if-lez v3, :cond_9

    .line 652
    const/4 v5, 0x2

    .line 653
    const/16 v33, 0x9

    .line 655
    new-array v4, v5, [I

    .line 657
    const/16 v28, 0x1

    .line 659
    aput v3, v4, v28

    .line 661
    const/16 v18, 0x0

    .line 663
    aput v33, v4, v18

    .line 665
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 667
    invoke-static {v5, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 670
    move-result-object v4

    .line 671
    check-cast v4, [[D

    .line 673
    goto :goto_7

    .line 674
    :cond_9
    const/16 v33, 0x9

    .line 676
    const/4 v4, 0x0

    .line 677
    :goto_7
    new-instance v5, Ljava/util/HashMap;

    .line 679
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 682
    move-object/from16 v34, v4

    .line 684
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 687
    move-result v4

    .line 688
    move-object/from16 v35, v6

    .line 690
    move-wide/from16 v36, v7

    .line 692
    const/4 v6, 0x0

    .line 693
    :goto_8
    iget-object v8, v10, Lic/b0;->a:[D

    .line 695
    if-ge v6, v4, :cond_21

    .line 697
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    move-result-object v38

    .line 701
    add-int/lit8 v6, v6, 0x1

    .line 703
    move-object/from16 v7, v38

    .line 705
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 707
    move-object/from16 v38, v2

    .line 709
    iget v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 711
    move-wide/from16 v39, v11

    .line 713
    int-to-long v11, v2

    .line 714
    cmp-long v2, v11, v29

    .line 716
    if-ltz v2, :cond_a

    .line 718
    cmp-long v2, v11, v23

    .line 720
    if-ltz v2, :cond_b

    .line 722
    :cond_a
    :goto_9
    move-object/from16 v2, v38

    .line 724
    move-wide/from16 v11, v39

    .line 726
    goto :goto_8

    .line 727
    :cond_b
    invoke-static {v7}, Lic/b0;->e(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)I

    .line 730
    move-result v2

    .line 731
    if-nez v2, :cond_c

    .line 733
    goto :goto_9

    .line 734
    :cond_c
    iget v11, v10, Lic/b0;->i:I

    .line 736
    const/16 v28, 0x1

    .line 738
    add-int/lit8 v11, v11, 0x1

    .line 740
    iput v11, v10, Lic/b0;->i:I

    .line 742
    iget-object v11, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 744
    invoke-virtual {v11}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->toDouble()D

    .line 747
    move-result-wide v11

    .line 748
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 751
    move-result-wide v11

    .line 752
    move/from16 v41, v4

    .line 754
    const/4 v4, 0x2

    .line 755
    if-ne v2, v4, :cond_d

    .line 757
    iget-wide v7, v10, Lic/b0;->h:D

    .line 759
    add-double/2addr v7, v11

    .line 760
    iput-wide v7, v10, Lic/b0;->h:D

    .line 762
    move-object/from16 v2, v38

    .line 764
    move-wide/from16 v11, v39

    .line 766
    move/from16 v4, v41

    .line 768
    goto :goto_8

    .line 769
    :cond_d
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 771
    if-nez v2, :cond_1b

    .line 773
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_upgrade:Z

    .line 775
    if-nez v2, :cond_1b

    .line 777
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_resale:Z

    .line 779
    if-nez v2, :cond_1b

    .line 781
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_prepaid_upgrade:Z

    .line 783
    if-nez v2, :cond_1b

    .line 785
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_drop_original_details:Z

    .line 787
    if-nez v2, :cond_1b

    .line 789
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->stargift_auction_bid:Z

    .line 791
    if-nez v2, :cond_1b

    .line 793
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->offer:Z

    .line 795
    if-nez v2, :cond_1b

    .line 797
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->gift:Z

    .line 799
    if-nez v2, :cond_1b

    .line 801
    iget v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->giveaway_post_id:I

    .line 803
    if-eqz v2, :cond_e

    .line 805
    goto/16 :goto_10

    .line 807
    :cond_e
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->premium_gift:Z

    .line 809
    if-nez v2, :cond_1a

    .line 811
    iget v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->premium_gift_months:I

    .line 813
    if-gtz v2, :cond_1a

    .line 815
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 817
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerPremiumBot;

    .line 819
    if-eqz v2, :cond_f

    .line 821
    goto/16 :goto_f

    .line 823
    :cond_f
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->subscription:Z

    .line 825
    if-nez v2, :cond_19

    .line 827
    iget v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->subscription_period:I

    .line 829
    if-lez v2, :cond_10

    .line 831
    goto/16 :goto_e

    .line 833
    :cond_10
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->reaction:Z

    .line 835
    if-eqz v2, :cond_11

    .line 837
    move-wide/from16 v42, v13

    .line 839
    const/4 v2, 0x3

    .line 840
    goto/16 :goto_11

    .line 842
    :cond_11
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->extended_media:Ljava/util/ArrayList;

    .line 844
    if-eqz v2, :cond_12

    .line 846
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 849
    move-result v2

    .line 850
    if-nez v2, :cond_12

    .line 852
    move-wide/from16 v42, v13

    .line 854
    const/4 v2, 0x4

    .line 855
    goto :goto_11

    .line 856
    :cond_12
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->paid_message:Z

    .line 858
    if-nez v2, :cond_18

    .line 860
    iget v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->paid_messages:I

    .line 862
    if-gtz v2, :cond_18

    .line 864
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->phonegroup_message:Z

    .line 866
    if-eqz v2, :cond_13

    .line 868
    goto :goto_d

    .line 869
    :cond_13
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->posts_search:Z

    .line 871
    if-eqz v2, :cond_14

    .line 873
    move-wide/from16 v42, v13

    .line 875
    const/4 v2, 0x7

    .line 876
    goto :goto_11

    .line 877
    :cond_14
    iget-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip:Z

    .line 879
    if-nez v2, :cond_17

    .line 881
    iget v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->floodskip_number:I

    .line 883
    if-gtz v2, :cond_17

    .line 885
    iget-object v2, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->peer:Lorg/telegram/tgnet/tl/TL_stars$StarsTransactionPeer;

    .line 887
    instance-of v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsTransactionPeerAPI;

    .line 889
    if-nez v2, :cond_17

    .line 891
    invoke-static {v7}, Lic/b0;->d(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)J

    .line 894
    move-result-wide v42

    .line 895
    cmp-long v2, v42, v21

    .line 897
    if-gtz v2, :cond_15

    .line 899
    goto :goto_a

    .line 900
    :cond_15
    invoke-static {v15}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 903
    move-result-object v2

    .line 904
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 907
    move-result-object v4

    .line 908
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 911
    move-result-object v2

    .line 912
    if-eqz v2, :cond_16

    .line 914
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 916
    if-eqz v2, :cond_16

    .line 918
    goto :goto_c

    .line 919
    :cond_16
    :goto_a
    const/16 v2, 0x8

    .line 921
    :goto_b
    move-wide/from16 v42, v13

    .line 923
    goto :goto_11

    .line 924
    :cond_17
    :goto_c
    const/4 v2, 0x6

    .line 925
    goto :goto_b

    .line 926
    :cond_18
    :goto_d
    move-wide/from16 v42, v13

    .line 928
    const/4 v2, 0x5

    .line 929
    goto :goto_11

    .line 930
    :cond_19
    :goto_e
    move-wide/from16 v42, v13

    .line 932
    const/4 v2, 0x2

    .line 933
    goto :goto_11

    .line 934
    :cond_1a
    :goto_f
    move-wide/from16 v42, v13

    .line 936
    const/4 v2, 0x1

    .line 937
    goto :goto_11

    .line 938
    :cond_1b
    :goto_10
    move-wide/from16 v42, v13

    .line 940
    const/4 v2, 0x0

    .line 941
    :goto_11
    iget-wide v13, v10, Lic/b0;->g:D

    .line 943
    add-double/2addr v13, v11

    .line 944
    iput-wide v13, v10, Lic/b0;->g:D

    .line 946
    aget-wide v13, v8, v2

    .line 948
    add-double/2addr v13, v11

    .line 949
    aput-wide v13, v8, v2

    .line 951
    iget-object v4, v10, Lic/b0;->b:[I

    .line 953
    aget v8, v4, v2

    .line 955
    const/16 v28, 0x1

    .line 957
    add-int/lit8 v8, v8, 0x1

    .line 959
    aput v8, v4, v2

    .line 961
    iget-object v4, v10, Lic/b0;->e:Ljava/util/ArrayList;

    .line 963
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    iget-object v4, v10, Lic/b0;->f:Ljava/util/ArrayList;

    .line 968
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 971
    move-result-object v8

    .line 972
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 975
    iget-wide v13, v10, Lic/b0;->j:D

    .line 977
    cmpl-double v4, v11, v13

    .line 979
    if-lez v4, :cond_1c

    .line 981
    iput-wide v11, v10, Lic/b0;->j:D

    .line 983
    iput v2, v10, Lic/b0;->k:I

    .line 985
    :cond_1c
    invoke-static {v7}, Lic/b0;->d(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)J

    .line 988
    move-result-wide v13

    .line 989
    cmp-long v4, v13, v21

    .line 991
    if-eqz v4, :cond_1e

    .line 993
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 996
    move-result-object v4

    .line 997
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    move-result-object v4

    .line 1001
    check-cast v4, Lic/a0;

    .line 1003
    if-nez v4, :cond_1d

    .line 1005
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1008
    move-result-object v4

    .line 1009
    new-instance v8, Lic/a0;

    .line 1011
    invoke-direct {v8, v13, v14}, Lic/a0;-><init>(J)V

    .line 1014
    invoke-virtual {v5, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    move-object v4, v8

    .line 1018
    :cond_1d
    iget-wide v13, v4, Lic/a0;->b:D

    .line 1020
    add-double/2addr v13, v11

    .line 1021
    iput-wide v13, v4, Lic/a0;->b:D

    .line 1023
    iget v8, v4, Lic/a0;->c:I

    .line 1025
    const/16 v28, 0x1

    .line 1027
    add-int/lit8 v8, v8, 0x1

    .line 1029
    iput v8, v4, Lic/a0;->c:I

    .line 1031
    iget-wide v13, v4, Lic/a0;->e:D

    .line 1033
    cmpl-double v8, v11, v13

    .line 1035
    if-lez v8, :cond_1e

    .line 1037
    iput-wide v11, v4, Lic/a0;->e:D

    .line 1039
    iput v2, v4, Lic/a0;->d:I

    .line 1041
    :cond_1e
    if-eqz v34, :cond_20

    .line 1043
    if-nez v9, :cond_1f

    .line 1045
    iget v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 1047
    int-to-long v7, v4

    .line 1048
    mul-long v7, v7, v16

    .line 1050
    invoke-static {v7, v8}, Lic/b0;->g(J)I

    .line 1053
    move-result v4

    .line 1054
    int-to-long v7, v4

    .line 1055
    sub-long v7, v7, v36

    .line 1057
    goto :goto_12

    .line 1058
    :cond_1f
    iget v4, v7, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->date:I

    .line 1060
    int-to-long v7, v4

    .line 1061
    mul-long v7, v7, v16

    .line 1063
    invoke-static {v7, v8}, Lic/b0;->f(J)J

    .line 1066
    move-result-wide v7

    .line 1067
    sub-long v7, v7, v36

    .line 1069
    int-to-long v13, v9

    .line 1070
    div-long/2addr v7, v13

    .line 1071
    :goto_12
    cmp-long v4, v7, v21

    .line 1073
    if-ltz v4, :cond_20

    .line 1075
    int-to-long v13, v3

    .line 1076
    cmp-long v4, v7, v13

    .line 1078
    if-gez v4, :cond_20

    .line 1080
    aget-object v2, v34, v2

    .line 1082
    long-to-int v4, v7

    .line 1083
    aget-wide v7, v2, v4

    .line 1085
    add-double/2addr v7, v11

    .line 1086
    aput-wide v7, v2, v4

    .line 1088
    :cond_20
    move-object/from16 v2, v38

    .line 1090
    move-wide/from16 v11, v39

    .line 1092
    move/from16 v4, v41

    .line 1094
    move-wide/from16 v13, v42

    .line 1096
    goto/16 :goto_8

    .line 1098
    :cond_21
    move-wide/from16 v39, v11

    .line 1100
    move-wide/from16 v42, v13

    .line 1102
    const/4 v2, 0x0

    .line 1103
    :goto_13
    iget-object v4, v10, Lic/b0;->c:Ljava/util/ArrayList;

    .line 1105
    move/from16 v6, v33

    .line 1107
    if-ge v2, v6, :cond_23

    .line 1109
    aget-wide v6, v8, v2

    .line 1111
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 1114
    move-result-wide v6

    .line 1115
    cmp-long v6, v6, v21

    .line 1117
    if-lez v6, :cond_22

    .line 1119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1122
    move-result-object v6

    .line 1123
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 1128
    const/16 v33, 0x9

    .line 1130
    goto :goto_13

    .line 1131
    :cond_23
    new-instance v2, Lac/w3;

    .line 1133
    const/4 v6, 0x2

    .line 1134
    invoke-direct {v2, v10, v6}, Lac/w3;-><init>(Ljava/lang/Object;I)V

    .line 1137
    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1140
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1143
    move-result-object v2

    .line 1144
    iget-object v4, v10, Lic/b0;->d:Ljava/util/ArrayList;

    .line 1146
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1149
    new-instance v2, Lac/e2;

    .line 1151
    const/16 v5, 0xf

    .line 1153
    invoke-direct {v2, v5}, Lac/e2;-><init>(I)V

    .line 1156
    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1159
    if-eqz v34, :cond_25

    .line 1161
    const/16 v6, 0x9

    .line 1163
    new-array v2, v6, [[J

    .line 1165
    iput-object v2, v10, Lic/b0;->n:[[J

    .line 1167
    new-array v2, v3, [J

    .line 1169
    iput-object v2, v10, Lic/b0;->o:[J

    .line 1171
    const/4 v2, 0x0

    .line 1172
    :goto_14
    if-ge v2, v6, :cond_25

    .line 1174
    new-array v4, v3, [J

    .line 1176
    const/4 v5, 0x0

    .line 1177
    :goto_15
    if-ge v5, v3, :cond_24

    .line 1179
    aget-object v7, v34, v2

    .line 1181
    aget-wide v8, v7, v5

    .line 1183
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 1186
    move-result-wide v7

    .line 1187
    aput-wide v7, v4, v5

    .line 1189
    iget-object v9, v10, Lic/b0;->o:[J

    .line 1191
    aget-wide v11, v9, v5

    .line 1193
    add-long/2addr v11, v7

    .line 1194
    aput-wide v11, v9, v5

    .line 1196
    add-int/lit8 v5, v5, 0x1

    .line 1198
    goto :goto_15

    .line 1199
    :cond_24
    iget-object v5, v10, Lic/b0;->n:[[J

    .line 1201
    aput-object v4, v5, v2

    .line 1203
    add-int/lit8 v2, v2, 0x1

    .line 1205
    goto :goto_14

    .line 1206
    :cond_25
    iput-object v10, v0, Lic/t;->v:Lic/b0;

    .line 1208
    iput-object v1, v0, Lic/t;->t:Ljava/lang/String;

    .line 1210
    iget-object v1, v0, Lic/t;->E:[Ljava/lang/String;

    .line 1212
    if-eqz v1, :cond_26

    .line 1214
    iget-object v1, v0, Lic/t;->F:[J

    .line 1216
    if-nez v1, :cond_26

    .line 1218
    iget-wide v1, v10, Lic/b0;->g:D

    .line 1220
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 1223
    move-result-wide v1

    .line 1224
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->round(D)J

    .line 1227
    move-result-wide v4

    .line 1228
    const/4 v6, 0x2

    .line 1229
    new-array v7, v6, [J

    .line 1231
    const/16 v18, 0x0

    .line 1233
    aput-wide v1, v7, v18

    .line 1235
    const/16 v28, 0x1

    .line 1237
    aput-wide v4, v7, v28

    .line 1239
    iput-object v7, v0, Lic/t;->F:[J

    .line 1241
    aget-wide v1, v7, v28

    .line 1243
    cmp-long v1, v1, v21

    .line 1245
    if-gtz v1, :cond_26

    .line 1247
    const/4 v10, 0x0

    .line 1248
    iput-object v10, v0, Lic/t;->E:[Ljava/lang/String;

    .line 1250
    iput-object v10, v0, Lic/t;->F:[J

    .line 1252
    :cond_26
    iget-object v1, v0, Lic/t;->v:Lic/b0;

    .line 1254
    iget-object v2, v1, Lic/b0;->n:[[J

    .line 1256
    iget-object v4, v1, Lic/b0;->c:Ljava/util/ArrayList;

    .line 1258
    if-eqz v2, :cond_27

    .line 1260
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1263
    move-result v2

    .line 1264
    if-nez v2, :cond_27

    .line 1266
    const/4 v6, 0x2

    .line 1267
    if-lt v3, v6, :cond_27

    .line 1269
    const/4 v2, 0x1

    .line 1270
    goto :goto_16

    .line 1271
    :cond_27
    const/4 v2, 0x0

    .line 1272
    :goto_16
    iput-boolean v2, v0, Lic/t;->w:Z

    .line 1274
    if-nez v2, :cond_28

    .line 1276
    :goto_17
    const/4 v10, 0x0

    .line 1277
    goto/16 :goto_2c

    .line 1279
    :cond_28
    new-array v2, v3, [Ljava/lang/String;

    .line 1281
    new-array v5, v3, [Ljava/lang/String;

    .line 1283
    div-int/lit8 v6, v3, 0x2

    .line 1285
    iget v7, v1, Lic/b0;->m:I

    .line 1287
    if-nez v7, :cond_2c

    .line 1289
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramStarsChartMonths:I

    .line 1291
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1294
    move-result-object v7

    .line 1295
    iput-object v7, v0, Lic/t;->x:Ljava/lang/String;

    .line 1297
    const/4 v7, 0x0

    .line 1298
    :goto_18
    if-ge v7, v3, :cond_2b

    .line 1300
    iget-wide v8, v1, Lic/b0;->l:J

    .line 1302
    long-to-int v8, v8

    .line 1303
    add-int/2addr v8, v7

    .line 1304
    invoke-static {v8}, Lic/b0;->k(I)Ljava/lang/String;

    .line 1307
    move-result-object v9

    .line 1308
    invoke-static {v9}, Lic/t;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1311
    move-result-object v9

    .line 1312
    aput-object v9, v2, v7

    .line 1314
    if-eqz v7, :cond_29

    .line 1316
    if-eq v7, v6, :cond_29

    .line 1318
    add-int/lit8 v9, v3, -0x1

    .line 1320
    if-ne v7, v9, :cond_2a

    .line 1322
    :cond_29
    invoke-static {v8}, Lic/b0;->i(I)Ljava/lang/String;

    .line 1325
    move-result-object v8

    .line 1326
    aput-object v8, v5, v7

    .line 1328
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 1330
    goto :goto_18

    .line 1331
    :cond_2b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1333
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1336
    iget-wide v7, v1, Lic/b0;->l:J

    .line 1338
    long-to-int v7, v7

    .line 1339
    invoke-static {v7}, Lic/b0;->i(I)Ljava/lang/String;

    .line 1342
    move-result-object v7

    .line 1343
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    const-wide v7, 0x77a94290f1adfd68L

    .line 1351
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 1354
    move-result-object v7

    .line 1355
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    iget-wide v7, v1, Lic/b0;->l:J

    .line 1360
    long-to-int v7, v7

    .line 1361
    add-int/2addr v7, v3

    .line 1362
    const/16 v28, 0x1

    .line 1364
    add-int/lit8 v7, v7, -0x1

    .line 1366
    invoke-static {v7}, Lic/b0;->i(I)Ljava/lang/String;

    .line 1369
    move-result-object v7

    .line 1370
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    move-result-object v6

    .line 1377
    goto/16 :goto_20

    .line 1379
    :cond_2c
    const/4 v8, 0x7

    .line 1380
    if-ne v7, v8, :cond_2d

    .line 1382
    const/4 v7, 0x1

    .line 1383
    goto :goto_19

    .line 1384
    :cond_2d
    const/4 v7, 0x0

    .line 1385
    :goto_19
    if-eqz v7, :cond_2e

    .line 1387
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramStarsChartWeeks:I

    .line 1389
    goto :goto_1a

    .line 1390
    :cond_2e
    sget v8, Lorg/telegram/messenger/R$string;->OpexgramStarsChartDays:I

    .line 1392
    :goto_1a
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1395
    move-result-object v8

    .line 1396
    iput-object v8, v0, Lic/t;->x:Ljava/lang/String;

    .line 1398
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1401
    move-result-object v8

    .line 1402
    const/4 v9, 0x0

    .line 1403
    :goto_1b
    if-ge v9, v3, :cond_33

    .line 1405
    iget-wide v11, v1, Lic/b0;->l:J

    .line 1407
    int-to-long v13, v9

    .line 1408
    iget v15, v1, Lic/b0;->m:I

    .line 1410
    move-wide/from16 v16, v11

    .line 1412
    int-to-long v10, v15

    .line 1413
    mul-long/2addr v13, v10

    .line 1414
    add-long v13, v13, v16

    .line 1416
    invoke-static {v13, v14}, Lic/b0;->b(J)J

    .line 1419
    move-result-wide v10

    .line 1420
    if-eqz v7, :cond_2f

    .line 1422
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1424
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1427
    invoke-static {v10, v11}, Lic/b0;->c(J)Ljava/lang/String;

    .line 1430
    move-result-object v15

    .line 1431
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    const-wide v15, 0x77a9428cf1adfd68L

    .line 1439
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 1442
    move-result-object v15

    .line 1443
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1446
    const-wide/16 v15, 0x6

    .line 1448
    add-long/2addr v13, v15

    .line 1449
    invoke-static {v13, v14}, Lic/b0;->b(J)J

    .line 1452
    move-result-wide v13

    .line 1453
    invoke-static {v13, v14}, Lic/b0;->c(J)Ljava/lang/String;

    .line 1456
    move-result-object v13

    .line 1457
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1460
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1463
    move-result-object v12

    .line 1464
    aput-object v12, v2, v9

    .line 1466
    goto :goto_1c

    .line 1467
    :cond_2f
    invoke-static {v10, v11}, Lic/b0;->c(J)Ljava/lang/String;

    .line 1470
    move-result-object v12

    .line 1471
    aput-object v12, v2, v9

    .line 1473
    :goto_1c
    if-eqz v9, :cond_31

    .line 1475
    if-eq v9, v6, :cond_31

    .line 1477
    add-int/lit8 v12, v3, -0x1

    .line 1479
    if-ne v9, v12, :cond_30

    .line 1481
    goto :goto_1e

    .line 1482
    :cond_30
    :goto_1d
    const/4 v10, 0x5

    .line 1483
    goto :goto_1f

    .line 1484
    :cond_31
    :goto_1e
    if-eqz v7, :cond_32

    .line 1486
    invoke-static {v10, v11}, Lic/b0;->c(J)Ljava/lang/String;

    .line 1489
    move-result-object v10

    .line 1490
    aput-object v10, v5, v9

    .line 1492
    goto :goto_1d

    .line 1493
    :cond_32
    invoke-virtual {v8, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1496
    const/4 v10, 0x5

    .line 1497
    invoke-virtual {v8, v10}, Ljava/util/Calendar;->get(I)I

    .line 1500
    move-result v11

    .line 1501
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1504
    move-result-object v11

    .line 1505
    aput-object v11, v5, v9

    .line 1507
    :goto_1f
    add-int/lit8 v9, v9, 0x1

    .line 1509
    goto :goto_1b

    .line 1510
    :cond_33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1512
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1515
    invoke-static/range {v42 .. v43}, Lic/b0;->b(J)J

    .line 1518
    move-result-wide v7

    .line 1519
    invoke-static {v7, v8}, Lic/b0;->c(J)Ljava/lang/String;

    .line 1522
    move-result-object v7

    .line 1523
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1526
    const-wide v7, 0x77a94288f1adfd68L

    .line 1531
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 1534
    move-result-object v7

    .line 1535
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1538
    invoke-static/range {v25 .. v26}, Lic/b0;->b(J)J

    .line 1541
    move-result-wide v7

    .line 1542
    invoke-static {v7, v8}, Lic/b0;->c(J)Ljava/lang/String;

    .line 1545
    move-result-object v7

    .line 1546
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1549
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1552
    move-result-object v6

    .line 1553
    :goto_20
    iget-object v7, v1, Lic/b0;->o:[J

    .line 1555
    array-length v8, v7

    .line 1556
    move-wide/from16 v10, v21

    .line 1558
    const/4 v9, 0x0

    .line 1559
    :goto_21
    if-ge v9, v8, :cond_34

    .line 1561
    aget-wide v12, v7, v9

    .line 1563
    add-long/2addr v10, v12

    .line 1564
    add-int/lit8 v9, v9, 0x1

    .line 1566
    goto :goto_21

    .line 1567
    :cond_34
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramStarsAverage:I

    .line 1569
    long-to-double v8, v10

    .line 1570
    int-to-double v10, v3

    .line 1571
    div-double/2addr v8, v10

    .line 1572
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 1575
    move-result-wide v8

    .line 1576
    const/16 v3, 0x20    # ' '

    .line 1578
    invoke-static {v8, v9, v3}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 1581
    move-result-object v3

    .line 1582
    const/4 v8, 0x1

    .line 1583
    new-array v9, v8, [Ljava/lang/Object;

    .line 1585
    const/16 v18, 0x0

    .line 1587
    aput-object v3, v9, v18

    .line 1589
    invoke-static {v7, v9}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1592
    move-result-object v3

    .line 1593
    iget-object v7, v0, Lic/t;->r:Lic/e;

    .line 1595
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    iget-object v8, v1, Lic/b0;->o:[J

    .line 1600
    if-nez v8, :cond_35

    .line 1602
    const/4 v8, 0x0

    .line 1603
    goto :goto_22

    .line 1604
    :cond_35
    array-length v8, v8

    .line 1605
    :goto_22
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1608
    move-result v9

    .line 1609
    new-array v10, v9, [I

    .line 1611
    const/4 v11, 0x0

    .line 1612
    :goto_23
    if-ge v11, v9, :cond_36

    .line 1614
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1617
    move-result-object v12

    .line 1618
    check-cast v12, Ljava/lang/Integer;

    .line 1620
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1623
    move-result v12

    .line 1624
    aput v12, v10, v11

    .line 1626
    add-int/lit8 v11, v11, 0x1

    .line 1628
    goto :goto_23

    .line 1629
    :cond_36
    iget-object v4, v7, Lic/e;->t:[J

    .line 1631
    iget-object v9, v1, Lic/b0;->o:[J

    .line 1633
    invoke-static {v4, v9}, Ljava/util/Arrays;->equals([J[J)Z

    .line 1636
    move-result v4

    .line 1637
    if-eqz v4, :cond_38

    .line 1639
    iget-object v4, v7, Lic/e;->r:[I

    .line 1641
    invoke-static {v4, v10}, Ljava/util/Arrays;->equals([I[I)Z

    .line 1644
    move-result v4

    .line 1645
    if-nez v4, :cond_37

    .line 1647
    goto :goto_24

    .line 1648
    :cond_37
    const/4 v4, 0x0

    .line 1649
    goto :goto_25

    .line 1650
    :cond_38
    :goto_24
    const/4 v4, 0x1

    .line 1651
    :goto_25
    iput-object v10, v7, Lic/e;->r:[I

    .line 1653
    iget-object v9, v1, Lic/b0;->n:[[J

    .line 1655
    const/4 v10, 0x0

    .line 1656
    if-nez v9, :cond_39

    .line 1658
    new-array v9, v10, [[J

    .line 1660
    :cond_39
    iput-object v9, v7, Lic/e;->s:[[J

    .line 1662
    iget-object v1, v1, Lic/b0;->o:[J

    .line 1664
    if-nez v1, :cond_3a

    .line 1666
    new-array v1, v10, [J

    .line 1668
    :cond_3a
    iput-object v1, v7, Lic/e;->t:[J

    .line 1670
    iput-object v2, v7, Lic/e;->v:[Ljava/lang/String;

    .line 1672
    iput-object v5, v7, Lic/e;->w:[Ljava/lang/String;

    .line 1674
    if-nez v6, :cond_3b

    .line 1676
    const-wide v1, 0x77a94309f1adfd68L

    .line 1681
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 1684
    move-result-object v6

    .line 1685
    :cond_3b
    iput-object v6, v7, Lic/e;->F:Ljava/lang/CharSequence;

    .line 1687
    iget-object v1, v7, Lic/e;->d:Landroid/text/TextPaint;

    .line 1689
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1692
    move-result v2

    .line 1693
    const/4 v10, 0x0

    .line 1694
    invoke-virtual {v1, v6, v10, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1697
    move-result v1

    .line 1698
    iput v1, v7, Lic/e;->G:F

    .line 1700
    move-wide/from16 v1, v21

    .line 1702
    iput-wide v1, v7, Lic/e;->C:J

    .line 1704
    iget-object v1, v7, Lic/e;->t:[J

    .line 1706
    array-length v2, v1

    .line 1707
    const/4 v5, 0x0

    .line 1708
    const-wide/16 v9, 0x0

    .line 1710
    :goto_26
    if-ge v5, v2, :cond_3c

    .line 1712
    aget-wide v11, v1, v5

    .line 1714
    iget-wide v13, v7, Lic/e;->C:J

    .line 1716
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 1719
    move-result-wide v13

    .line 1720
    iput-wide v13, v7, Lic/e;->C:J

    .line 1722
    add-long/2addr v9, v11

    .line 1723
    add-int/lit8 v5, v5, 0x1

    .line 1725
    goto :goto_26

    .line 1726
    :cond_3c
    const/4 v1, 0x0

    .line 1727
    if-lez v8, :cond_3d

    .line 1729
    long-to-float v2, v9

    .line 1730
    int-to-float v5, v8

    .line 1731
    div-float/2addr v2, v5

    .line 1732
    goto :goto_27

    .line 1733
    :cond_3d
    move v2, v1

    .line 1734
    :goto_27
    iput v2, v7, Lic/e;->D:F

    .line 1736
    if-nez v3, :cond_3e

    .line 1738
    const-wide v2, 0x77a94308f1adfd68L

    .line 1743
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 1746
    move-result-object v3

    .line 1747
    :cond_3e
    iput-object v3, v7, Lic/e;->E:Ljava/lang/String;

    .line 1749
    invoke-virtual {v7}, Lic/e;->updateColors()V

    .line 1752
    if-nez v4, :cond_40

    .line 1754
    iget v2, v7, Lic/e;->H:I

    .line 1756
    if-ltz v2, :cond_40

    .line 1758
    if-ge v2, v8, :cond_40

    .line 1760
    iget-object v3, v7, Lic/e;->t:[J

    .line 1762
    aget-wide v5, v3, v2

    .line 1764
    const-wide/16 v21, 0x0

    .line 1766
    cmp-long v3, v5, v21

    .line 1768
    if-nez v3, :cond_3f

    .line 1770
    goto :goto_28

    .line 1771
    :cond_3f
    invoke-virtual {v7, v2}, Lic/e;->b(I)V

    .line 1774
    goto :goto_2b

    .line 1775
    :cond_40
    :goto_28
    iget-object v2, v7, Lic/e;->t:[J

    .line 1777
    array-length v2, v2

    .line 1778
    const/16 v28, 0x1

    .line 1780
    add-int/lit8 v2, v2, -0x1

    .line 1782
    :goto_29
    if-ltz v2, :cond_42

    .line 1784
    iget-object v3, v7, Lic/e;->t:[J

    .line 1786
    aget-wide v5, v3, v2

    .line 1788
    const-wide/16 v21, 0x0

    .line 1790
    cmp-long v3, v5, v21

    .line 1792
    if-lez v3, :cond_41

    .line 1794
    goto :goto_2a

    .line 1795
    :cond_41
    add-int/lit8 v2, v2, -0x1

    .line 1797
    goto :goto_29

    .line 1798
    :cond_42
    const/4 v2, -0x1

    .line 1799
    :goto_2a
    invoke-virtual {v7, v2}, Lic/e;->b(I)V

    .line 1802
    :goto_2b
    if-eqz v4, :cond_44

    .line 1804
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1807
    move-result v2

    .line 1808
    if-eqz v2, :cond_44

    .line 1810
    iget-object v2, v7, Lic/e;->Q:Landroid/animation/ValueAnimator;

    .line 1812
    if-eqz v2, :cond_43

    .line 1814
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1817
    :cond_43
    const/4 v6, 0x2

    .line 1818
    new-array v2, v6, [F

    .line 1820
    fill-array-data v2, :array_0

    .line 1823
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1826
    move-result-object v2

    .line 1827
    iput-object v2, v7, Lic/e;->Q:Landroid/animation/ValueAnimator;

    .line 1829
    const-wide/16 v3, 0x258

    .line 1831
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1834
    iget-object v2, v7, Lic/e;->Q:Landroid/animation/ValueAnimator;

    .line 1836
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 1838
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1841
    iget-object v2, v7, Lic/e;->Q:Landroid/animation/ValueAnimator;

    .line 1843
    new-instance v3, Lbc/l;

    .line 1845
    const/4 v4, 0x3

    .line 1846
    invoke-direct {v3, v7, v4}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 1849
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1852
    iput v1, v7, Lic/e;->P:F

    .line 1854
    iget-object v1, v7, Lic/e;->Q:Landroid/animation/ValueAnimator;

    .line 1856
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1859
    :cond_44
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 1862
    goto/16 :goto_17

    .line 1864
    :goto_2c
    iput-object v10, v0, Lic/t;->C:Ljava/lang/String;

    .line 1866
    const/4 v3, 0x0

    .line 1867
    iput v3, v0, Lic/t;->z:I

    .line 1869
    iput-object v10, v0, Lic/t;->D:Ljava/lang/CharSequence;

    .line 1871
    iget-object v1, v0, Lic/t;->v:Lic/b0;

    .line 1873
    iget-wide v1, v1, Lic/b0;->g:D

    .line 1875
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 1878
    move-result-wide v1

    .line 1879
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->round(D)J

    .line 1882
    move-result-wide v3

    .line 1883
    const v5, 0x3f333333

    .line 1886
    if-eqz v35, :cond_49

    .line 1888
    const-wide/16 v21, 0x0

    .line 1890
    cmp-long v6, v3, v21

    .line 1892
    if-lez v6, :cond_49

    .line 1894
    iget-object v6, v0, Lic/t;->v:Lic/b0;

    .line 1896
    iget-wide v6, v6, Lic/b0;->g:D

    .line 1898
    sub-double v6, v6, v31

    .line 1900
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 1902
    mul-double/2addr v6, v8

    .line 1903
    div-double v6, v6, v31

    .line 1905
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 1908
    move-result-wide v6

    .line 1909
    cmp-long v8, v6, v21

    .line 1911
    if-lez v8, :cond_45

    .line 1913
    const/4 v9, 0x1

    .line 1914
    iput v9, v0, Lic/t;->z:I

    .line 1916
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1918
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1921
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1924
    const-wide v6, 0x77a94297f1adfd68L

    .line 1929
    invoke-static {v8, v6, v7}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 1932
    move-result-object v6

    .line 1933
    iput-object v6, v0, Lic/t;->C:Ljava/lang/String;

    .line 1935
    goto :goto_2d

    .line 1936
    :cond_45
    if-gez v8, :cond_46

    .line 1938
    const/4 v10, 0x2

    .line 1939
    iput v10, v0, Lic/t;->z:I

    .line 1941
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1943
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1946
    neg-long v6, v6

    .line 1947
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1950
    const-wide v6, 0x77a94295f1adfd68L

    .line 1955
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1958
    move-result-object v6

    .line 1959
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1962
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1965
    move-result-object v6

    .line 1966
    iput-object v6, v0, Lic/t;->C:Ljava/lang/String;

    .line 1968
    goto :goto_2d

    .line 1969
    :cond_46
    const/4 v6, 0x3

    .line 1970
    iput v6, v0, Lic/t;->z:I

    .line 1972
    const-wide v6, 0x77a94293f1adfd68L

    .line 1977
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 1980
    move-result-object v6

    .line 1981
    iput-object v6, v0, Lic/t;->C:Ljava/lang/String;

    .line 1983
    :goto_2d
    cmp-long v6, v1, v3

    .line 1985
    if-nez v6, :cond_47

    .line 1987
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramStarsSameAs:I

    .line 1989
    const/4 v3, 0x1

    .line 1990
    new-array v2, v3, [Ljava/lang/Object;

    .line 1992
    const/16 v18, 0x0

    .line 1994
    aput-object v35, v2, v18

    .line 1996
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1999
    move-result-object v1

    .line 2000
    iput-object v1, v0, Lic/t;->D:Ljava/lang/CharSequence;

    .line 2002
    goto :goto_2f

    .line 2003
    :cond_47
    if-lez v6, :cond_48

    .line 2005
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramStarsMoreThan:I

    .line 2007
    goto :goto_2e

    .line 2008
    :cond_48
    sget v6, Lorg/telegram/messenger/R$string;->OpexgramStarsLessThan:I

    .line 2010
    :goto_2e
    sub-long/2addr v1, v3

    .line 2011
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 2014
    move-result-wide v1

    .line 2015
    long-to-double v1, v1

    .line 2016
    invoke-static {v1, v2}, Lic/b0;->m(D)Ljava/lang/String;

    .line 2019
    move-result-object v1

    .line 2020
    const/4 v4, 0x2

    .line 2021
    new-array v2, v4, [Ljava/lang/Object;

    .line 2023
    const/16 v18, 0x0

    .line 2025
    aput-object v1, v2, v18

    .line 2027
    const/16 v28, 0x1

    .line 2029
    aput-object v35, v2, v28

    .line 2031
    invoke-static {v6, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2034
    move-result-object v1

    .line 2035
    invoke-static {v1, v5}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 2038
    move-result-object v1

    .line 2039
    iput-object v1, v0, Lic/t;->D:Ljava/lang/CharSequence;

    .line 2041
    goto :goto_2f

    .line 2042
    :cond_49
    move-wide/from16 v1, v39

    .line 2044
    move-wide/from16 v11, v42

    .line 2046
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 2049
    move-result-wide v1

    .line 2050
    sub-long v25, v25, v1

    .line 2052
    add-long v1, v25, v19

    .line 2054
    move-wide/from16 v3, v19

    .line 2056
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 2059
    move-result-wide v1

    .line 2060
    iget-object v3, v0, Lic/t;->v:Lic/b0;

    .line 2062
    iget-wide v3, v3, Lic/b0;->g:D

    .line 2064
    long-to-double v1, v1

    .line 2065
    div-double/2addr v3, v1

    .line 2066
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 2069
    move-result-wide v1

    .line 2070
    const-wide/16 v21, 0x0

    .line 2072
    cmp-long v3, v1, v21

    .line 2074
    if-lez v3, :cond_4a

    .line 2076
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramStarsPerDay:I

    .line 2078
    long-to-double v1, v1

    .line 2079
    invoke-static {v1, v2}, Lic/b0;->m(D)Ljava/lang/String;

    .line 2082
    move-result-object v1

    .line 2083
    const/4 v8, 0x1

    .line 2084
    new-array v2, v8, [Ljava/lang/Object;

    .line 2086
    const/16 v18, 0x0

    .line 2088
    aput-object v1, v2, v18

    .line 2090
    invoke-static {v3, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2093
    move-result-object v1

    .line 2094
    invoke-static {v1, v5}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 2097
    move-result-object v1

    .line 2098
    iput-object v1, v0, Lic/t;->D:Ljava/lang/CharSequence;

    .line 2100
    :cond_4a
    :goto_2f
    iget-object v1, v0, Lic/t;->v:Lic/b0;

    .line 2102
    return-object v1

    .line 2103
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget v0, p0, Lic/t;->c:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lic/t;->d:I

    .line 7
    add-int/2addr v0, p1

    .line 8
    iput v0, p0, Lic/t;->d:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    iget v0, p0, Lic/t;->e:I

    .line 16
    add-int/2addr v0, p1

    .line 17
    iput v0, p0, Lic/t;->e:I

    .line 19
    :goto_0
    invoke-virtual {p0}, Lic/t;->f()V

    .line 22
    :cond_1
    return-void
.end method

.method public final onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 6

    .line 1
    iget p2, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/4 p3, 0x0

    .line 4
    const-wide/16 p4, 0x0

    .line 6
    const/16 v0, 0x64

    .line 8
    if-lt p2, v0, :cond_2

    .line 10
    const/16 v1, 0x6d

    .line 12
    if-ge p2, v1, :cond_2

    .line 14
    sub-int/2addr p2, v0

    .line 15
    invoke-virtual {p0}, Lic/t;->i()Lic/b0;

    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    :goto_0
    iget-object v1, p1, Lic/b0;->e:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    if-ge p3, v2, :cond_1

    .line 32
    iget-object v2, p1, Lic/b0;->f:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v2

    .line 44
    if-ne v2, p2, :cond_0

    .line 46
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 61
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 63
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->toDouble()D

    .line 66
    move-result-wide v1

    .line 67
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 70
    move-result-wide v1

    .line 71
    add-double/2addr v1, p4

    .line 72
    move-wide p4, v1

    .line 73
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object p1, Lic/b0;->r:[I

    .line 78
    aget p1, p1, p2

    .line 80
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1, v0, p4, p5}, Lic/t;->g(Ljava/lang/String;Ljava/util/ArrayList;D)V

    .line 87
    return-void

    .line 88
    :cond_2
    const/16 v0, 0xc8

    .line 90
    if-lt p2, v0, :cond_5

    .line 92
    iget-wide p1, p1, Lorg/telegram/ui/Components/UItem;->dialogId:J

    .line 94
    const-wide/16 v0, 0x0

    .line 96
    cmp-long v0, p1, v0

    .line 98
    if-eqz v0, :cond_5

    .line 100
    invoke-virtual {p0}, Lic/t;->i()Lic/b0;

    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    iget-object v0, v0, Lic/b0;->e:Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result v2

    .line 115
    :cond_3
    :goto_1
    if-ge p3, v2, :cond_4

    .line 117
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    add-int/lit8 p3, p3, 0x1

    .line 123
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 125
    invoke-static {v3}, Lic/b0;->d(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;)J

    .line 128
    move-result-wide v4

    .line 129
    cmp-long v4, v4, p1

    .line 131
    if-nez v4, :cond_3

    .line 133
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;->amount:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 138
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;->toDouble()D

    .line 141
    move-result-wide v3

    .line 142
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 145
    move-result-wide v3

    .line 146
    add-double/2addr v3, p4

    .line 147
    move-wide p4, v3

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iget p3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 151
    invoke-static {p3, p1, p2}, Lorg/telegram/messenger/DialogObject;->getName(IJ)Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1, v1, p4, p5}, Lic/t;->g(Ljava/lang/String;Ljava/util/ArrayList;D)V

    .line 158
    :cond_5
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lic/w;->a(I)Lic/w;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lic/t;->b:Lic/w;

    .line 9
    iget-object v0, v0, Lic/w;->b:Ljava/util/ArrayList;

    .line 11
    iget-object v1, p0, Lic/t;->a:Lic/r;

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Lic/b0;->g(J)I

    .line 29
    move-result v2

    .line 30
    iput v2, p0, Lic/t;->d:I

    .line 32
    invoke-static {v0, v1}, Lic/b0;->o(J)I

    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lic/t;->e:I

    .line 38
    iget-object v0, p0, Lic/t;->b:Lic/w;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lic/w;->c(Z)V

    .line 44
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    iget-object v0, p0, Lic/t;->b:Lic/w;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Lic/t;->a:Lic/r;

    .line 10
    iget-object v0, v0, Lic/w;->b:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    :cond_0
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 3
    const/16 p2, 0x64

    .line 5
    if-lt p1, p2, :cond_1

    .line 7
    const/16 p3, 0x6d

    .line 9
    if-ge p1, p3, :cond_1

    .line 11
    sub-int/2addr p1, p2

    .line 12
    iget p2, p0, Lic/t;->f:I

    .line 14
    if-ne p2, p1, :cond_0

    .line 16
    const/4 p1, -0x1

    .line 17
    :cond_0
    iput p1, p0, Lic/t;->f:I

    .line 19
    iget-object p2, p0, Lic/t;->p:Lic/o;

    .line 21
    invoke-virtual {p2, p1}, Lic/o;->setHighlight(I)V

    .line 24
    iget-object p1, p0, Lic/t;->r:Lic/e;

    .line 26
    iget p2, p0, Lic/t;->f:I

    .line 28
    invoke-virtual {p1, p2}, Lic/e;->setHighlight(I)V

    .line 31
    invoke-virtual {p0}, Lic/t;->f()V

    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method
