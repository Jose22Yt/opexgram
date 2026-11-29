.class public final Lub/n;
.super Lub/l0;
.source "SourceFile"


# instance fields
.field public final p:Lorg/telegram/messenger/MessageObject;

.field public final r:Lub/w;

.field public final s:Lub/t0;

.field public final t:Landroid/widget/TextView;

.field public v:Lub/l;

.field public w:Z

.field public x:I

.field public z:Lub/g;


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9f03cf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessageObject;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lub/l0;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 5
    iput-object p2, p0, Lub/n;->p:Lorg/telegram/messenger/MessageObject;

    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lub/w;

    .line 13
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    invoke-direct {v2, v1, v3}, Lub/w;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 18
    iput-object v2, p0, Lub/n;->r:Lub/w;

    .line 20
    new-instance v2, Lub/t0;

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 24
    invoke-direct {v2, v1, v3}, Lub/t0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 27
    iput-object v2, p0, Lub/n;->s:Lub/t0;

    .line 29
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 31
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 33
    const/high16 v4, 0x41500000    # 13.0f

    .line 35
    invoke-static {v1, v4, v2, v0, v3}, Lorg/telegram/ui/Components/TextHelper;->makeTextView(Landroid/content/Context;FIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/widget/TextView;

    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lub/n;->t:Landroid/widget/TextView;

    .line 41
    const/high16 v2, 0x41b00000    # 22.0f

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v3

    .line 47
    const/high16 v4, 0x40c00000    # 6.0f

    .line 49
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v4

    .line 53
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v2

    .line 57
    const/high16 v5, 0x41000000    # 8.0f

    .line 59
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v5

    .line 63
    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 66
    iget-object v1, p0, Lub/l0;->b:Lub/o;

    .line 68
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckTitle:I

    .line 70
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v1, v2, v3}, Lub/o;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 78
    iget-object v1, p0, Lub/l0;->b:Lub/o;

    .line 80
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_retry:I

    .line 82
    new-instance v3, Lah/b;

    .line 84
    const/16 v4, 0xc

    .line 86
    invoke-direct {v3, p0, v4, p1, p2}, Lah/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    invoke-virtual {v1, v2, v3}, Lub/o;->b(ILandroid/view/View$OnClickListener;)V

    .line 92
    invoke-virtual {p0}, Lub/l0;->p()V

    .line 95
    const/4 v1, 0x1

    .line 96
    iput-boolean v1, p0, Lub/l0;->l:Z

    .line 98
    iget-object v1, p0, Lub/l0;->c:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 100
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 103
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 106
    move-result p1

    .line 107
    invoke-static {p1, p2}, Lub/m;->l(ILorg/telegram/messenger/MessageObject;)Lub/l;

    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_0

    .line 113
    invoke-virtual {p0, p1}, Lub/n;->y(Lub/l;)V

    .line 116
    return-void

    .line 117
    :cond_0
    invoke-virtual {p0}, Lub/n;->request()V

    .line 120
    return-void
.end method

.method public static x(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-wide v0, 0x77a9f040f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-wide v1, 0x77a9f03df1adfd68L

    .line 15
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static z(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessageObject;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lub/n;

    .line 14
    invoke-direct {v0, p0, p1}, Lub/n;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/MessageObject;)V

    .line 17
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 20
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckTitle:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lub/l0;->b:Lub/o;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-boolean v0, p0, Lub/n;->w:Z

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lub/n;->r:Lub/w;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lub/n;->s:Lub/t0;

    .line 19
    :goto_0
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-boolean v0, p0, Lub/n;->w:Z

    .line 28
    if-nez v0, :cond_7

    .line 30
    iget-object v0, p0, Lub/n;->v:Lub/l;

    .line 32
    if-nez v0, :cond_1

    .line 34
    goto/16 :goto_3

    .line 36
    :cond_1
    iget-object v0, v0, Lub/l;->l:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_6

    .line 44
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckSourcesHeader:I

    .line 46
    invoke-static {v0, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 49
    const/4 v0, 0x0

    .line 50
    :goto_1
    iget-object v1, p0, Lub/n;->v:Lub/l;

    .line 52
    iget-object v1, v1, Lub/l;->l:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v1

    .line 58
    if-ge v0, v1, :cond_6

    .line 60
    iget-object v1, p0, Lub/n;->v:Lub/l;

    .line 62
    iget-object v1, v1, Lub/l;->l:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lub/m0;

    .line 70
    add-int/lit8 v2, v0, 0x64

    .line 72
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_link:I

    .line 74
    iget-object v4, v1, Lub/m0;->a:Ljava/lang/String;

    .line 76
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 82
    invoke-virtual {v1}, Lub/m0;->a()Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    :cond_2
    iget-object v5, v1, Lub/m0;->a:Ljava/lang/String;

    .line 88
    invoke-virtual {v1}, Lub/m0;->a()Ljava/lang/String;

    .line 91
    move-result-object v6

    .line 92
    const-wide v7, 0x77a9eaecf1adfd68L

    .line 97
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    move-result v6

    .line 105
    const/4 v7, 0x0

    .line 106
    if-eqz v6, :cond_3

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v1}, Lub/m0;->a()Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_5

    .line 119
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_5

    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    const-wide v8, 0x77a9eaccf1adfd68L

    .line 135
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_4

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move-object v7, v1

    .line 157
    :cond_5
    :goto_2
    invoke-static {v2, v3, v4, v7}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    add-int/lit8 v0, v0, 0x1

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    iget-object v0, p0, Lub/n;->t:Landroid/widget/TextView;

    .line 169
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    :cond_7
    :goto_3
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget v0, p0, Lub/n;->x:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lub/n;->x:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lub/n;->w:Z

    .line 10
    iget-object v0, p0, Lub/n;->z:Lub/g;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iput-boolean v1, v0, Lub/g;->a:Z

    .line 16
    iget-object v1, v0, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object v2, v0, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 24
    :try_start_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    iput-object v2, p0, Lub/n;->z:Lub/g;

    .line 29
    :cond_1
    return-void
.end method

.method public final request()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lub/n;->x:I

    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lub/n;->x:I

    .line 9
    iput-boolean v2, v0, Lub/n;->w:Z

    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, v0, Lub/n;->v:Lub/l;

    .line 14
    sget v4, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckTitle:I

    .line 16
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Lub/m;->a:Ljava/util/regex/Pattern;

    .line 22
    sget-object v5, Lac/r;->a:Landroid/content/SharedPreferences;

    .line 24
    const-wide v5, 0x77a9a1bbf1adfd68L

    .line 29
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 32
    move-result-object v7

    .line 33
    invoke-static {v7}, Lac/r;->h(Ljava/lang/String;)Z

    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 39
    invoke-static {}, Lac/r;->s()I

    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 45
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckRunningWeb:I

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckRunningOffline:I

    .line 50
    :goto_0
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v7

    .line 54
    iget-object v8, v0, Lub/l0;->b:Lub/o;

    .line 56
    invoke-virtual {v8, v4, v7}, Lub/o;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 59
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_player_actionBarSubtitle:I

    .line 61
    iget-object v7, v8, Lub/o;->d:Landroid/widget/TextView;

    .line 63
    iget-object v9, v8, Lub/o;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 65
    invoke-static {v4, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 68
    move-result v4

    .line 69
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-virtual {v8, v4}, Lub/o;->c(Z)V

    .line 76
    iget-object v7, v0, Lub/n;->p:Lorg/telegram/messenger/MessageObject;

    .line 78
    iget-object v8, v7, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 80
    if-nez v8, :cond_1

    .line 82
    move-object v8, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 86
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_2

    .line 92
    iget-object v8, v7, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 94
    :cond_2
    iget-object v9, v0, Lub/n;->r:Lub/w;

    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_3

    .line 105
    const-wide v10, 0x77a9ee99f1adfd68L

    .line 110
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 113
    move-result-object v8

    .line 114
    :cond_3
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 121
    move-result-object v10

    .line 122
    invoke-static {v8, v10, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    invoke-virtual {v0, v2}, Lub/l0;->t(Z)V

    .line 132
    iget-object v8, v0, Lub/l0;->n:Ldc/l;

    .line 134
    if-nez v8, :cond_4

    .line 136
    iget-object v8, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 138
    iget-object v9, v0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 140
    invoke-static {v8, v9}, Ldc/m;->b(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ldc/l;

    .line 143
    move-result-object v8

    .line 144
    iput-object v8, v0, Lub/l0;->n:Ldc/l;

    .line 146
    :cond_4
    iget-object v8, v0, Lub/l0;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 148
    invoke-virtual {v8}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 151
    move-result v8

    .line 152
    new-instance v9, Ld2/r;

    .line 154
    const/16 v10, 0x8

    .line 156
    invoke-direct {v9, v0, v1, v10}, Ld2/r;-><init>(Ljava/lang/Object;II)V

    .line 159
    invoke-static {v7}, Lub/m;->r(Lorg/telegram/messenger/MessageObject;)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_5

    .line 169
    move-object v1, v3

    .line 170
    goto/16 :goto_7

    .line 172
    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 174
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    const-wide v11, 0x77a9f352f1adfd68L

    .line 182
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 185
    move-result-object v11

    .line 186
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 192
    move-result-wide v11

    .line 193
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 196
    move-result-object v13

    .line 197
    const-wide/16 v14, 0x0

    .line 199
    cmp-long v16, v11, v14

    .line 201
    if-lez v16, :cond_6

    .line 203
    const-wide v11, 0x77a9f320f1adfd68L

    .line 208
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 211
    move-result-object v11

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    neg-long v11, v11

    .line 214
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v13, v11}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 221
    move-result-object v11

    .line 222
    if-nez v11, :cond_7

    .line 224
    const-wide v11, 0x77a9f313f1adfd68L

    .line 229
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 232
    move-result-object v11

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    new-instance v12, Ljava/lang/StringBuilder;

    .line 236
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    invoke-static {v11}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 242
    move-result v13

    .line 243
    if-eqz v13, :cond_8

    .line 245
    const-wide v16, 0x77a9f30df1adfd68L

    .line 250
    :goto_2
    invoke-static/range {v16 .. v17}, Lse/a;->a(J)Ljava/lang/String;

    .line 253
    move-result-object v13

    .line 254
    goto :goto_3

    .line 255
    :cond_8
    const-wide v16, 0x77a9f304f1adfd68L

    .line 260
    goto :goto_2

    .line 261
    :goto_3
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 266
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v11

    .line 273
    :goto_4
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    const/16 v11, 0xa

    .line 278
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    const-wide v12, 0x77a9f34bf1adfd68L

    .line 286
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 289
    move-result-object v12

    .line 290
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 296
    move-result v12

    .line 297
    if-eqz v12, :cond_9

    .line 299
    const-wide v12, 0x77a9f2fdf1adfd68L

    .line 304
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 307
    move-result-object v12

    .line 308
    goto :goto_5

    .line 309
    :cond_9
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getSenderId()J

    .line 312
    move-result-wide v12

    .line 313
    cmp-long v14, v12, v14

    .line 315
    if-lez v14, :cond_b

    .line 317
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 320
    move-result-object v14

    .line 321
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v14, v12}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 328
    move-result-object v12

    .line 329
    if-nez v12, :cond_a

    .line 331
    const-wide v12, 0x77a9f2e9f1adfd68L

    .line 336
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 339
    move-result-object v12

    .line 340
    goto :goto_5

    .line 341
    :cond_a
    invoke-static {v12}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 344
    move-result-object v12

    .line 345
    goto :goto_5

    .line 346
    :cond_b
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 349
    move-result-object v14

    .line 350
    neg-long v12, v12

    .line 351
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    move-result-object v12

    .line 355
    invoke-virtual {v14, v12}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 358
    move-result-object v12

    .line 359
    if-nez v12, :cond_c

    .line 361
    const-wide v12, 0x77a9f2e1f1adfd68L

    .line 366
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 369
    move-result-object v12

    .line 370
    goto :goto_5

    .line 371
    :cond_c
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 373
    :goto_5
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 379
    const-wide v12, 0x77a9f342f1adfd68L

    .line 384
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 387
    move-result-object v12

    .line 388
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    :try_start_0
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 394
    move-result-object v12

    .line 395
    invoke-virtual {v12}, Lorg/telegram/messenger/LocaleController;->getFormatterYear()Lorg/telegram/messenger/time/FastDateFormat;

    .line 398
    move-result-object v12

    .line 399
    iget-object v13, v7, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 401
    iget v13, v13, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 403
    int-to-long v13, v13

    .line 404
    const-wide/16 v15, 0x3e8

    .line 406
    mul-long/2addr v13, v15

    .line 407
    invoke-virtual {v12, v13, v14}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 410
    move-result-object v12

    .line 411
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    .line 412
    :catchall_0
    const-wide v12, 0x77a9f2d9f1adfd68L

    .line 417
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 420
    move-result-object v12

    .line 421
    :goto_6
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 427
    iget-object v12, v7, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 429
    if-eqz v12, :cond_d

    .line 431
    invoke-static {v12}, Lub/m;->r(Lorg/telegram/messenger/MessageObject;)Ljava/lang/String;

    .line 434
    move-result-object v12

    .line 435
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 438
    move-result v13

    .line 439
    if-nez v13, :cond_d

    .line 441
    const-wide v13, 0x77a9f339f1adfd68L

    .line 446
    invoke-static {v13, v14}, Lse/a;->a(J)Ljava/lang/String;

    .line 449
    move-result-object v13

    .line 450
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    const/16 v13, 0x190

    .line 455
    invoke-static {v13, v12}, Lub/m;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    move-result-object v12

    .line 459
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 465
    :cond_d
    const-wide v11, 0x77a9f32bf1adfd68L

    .line 470
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 473
    move-result-object v11

    .line 474
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    const/16 v11, 0x7d0

    .line 479
    invoke-static {v11, v1}, Lub/m;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    move-result-object v1

    .line 490
    :goto_7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 493
    move-result v10

    .line 494
    if-eqz v10, :cond_e

    .line 496
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckEmpty:I

    .line 498
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v9, v3, v1}, Ld2/r;->a(Lub/l;Ljava/lang/String;)V

    .line 505
    goto/16 :goto_c

    .line 507
    :cond_e
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 510
    move-result-object v5

    .line 511
    invoke-static {v5}, Lac/r;->h(Ljava/lang/String;)Z

    .line 514
    move-result v5

    .line 515
    if-eqz v5, :cond_f

    .line 517
    invoke-static {}, Lac/r;->s()I

    .line 520
    move-result v5

    .line 521
    if-eqz v5, :cond_f

    .line 523
    move v4, v2

    .line 524
    :cond_f
    invoke-static {}, Lac/r;->l()Ljava/lang/String;

    .line 527
    move-result-object v5

    .line 528
    new-instance v6, Ld2/i;

    .line 530
    invoke-direct {v6}, Ld2/i;-><init>()V

    .line 533
    new-instance v10, Ljava/lang/StringBuilder;

    .line 535
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    const-wide v11, 0x77a9f744f1adfd68L

    .line 543
    const-wide v13, 0x77a9f706f1adfd68L

    .line 548
    invoke-static {v11, v12, v13, v14, v10}, Lt7/f;->v(JJLjava/lang/StringBuilder;)V

    .line 551
    const-wide v11, 0x77a9f6d4f1adfd68L

    .line 556
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 559
    move-result-object v11

    .line 560
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    if-eqz v4, :cond_10

    .line 565
    const-wide v11, 0x77a9f6abf1adfd68L

    .line 570
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 573
    move-result-object v11

    .line 574
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    goto :goto_8

    .line 578
    :cond_10
    const-wide v11, 0x77a9f662f1adfd68L

    .line 583
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 586
    move-result-object v11

    .line 587
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    :goto_8
    const-wide v11, 0x77a9f619f1adfd68L

    .line 595
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 598
    move-result-object v11

    .line 599
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    :try_start_1
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 605
    move-result-object v11

    .line 606
    invoke-virtual {v11}, Lorg/telegram/messenger/LocaleController;->getFormatterYear()Lorg/telegram/messenger/time/FastDateFormat;

    .line 609
    move-result-object v11

    .line 610
    new-instance v12, Ljava/util/Date;

    .line 612
    invoke-direct {v12}, Ljava/util/Date;-><init>()V

    .line 615
    invoke-virtual {v11, v12}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 618
    move-result-object v11

    .line 619
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    .line 620
    :catchall_1
    const-wide v11, 0x77a9f2d8f1adfd68L

    .line 625
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 628
    move-result-object v11

    .line 629
    :goto_9
    const-wide v12, 0x77a9f60ff1adfd68L

    .line 634
    invoke-static {v10, v11, v12, v13}, Lt7/f;->B(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 637
    const-wide v11, 0x77a9f60cf1adfd68L

    .line 642
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 645
    move-result-object v11

    .line 646
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    :try_start_2
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 652
    move-result-object v11

    .line 653
    invoke-virtual {v11}, Lorg/telegram/messenger/LocaleController;->getCurrentLocale()Ljava/util/Locale;

    .line 656
    move-result-object v11

    .line 657
    if-nez v11, :cond_11

    .line 659
    goto :goto_a

    .line 660
    :cond_11
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 662
    invoke-virtual {v11, v3}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    .line 665
    move-result-object v3

    .line 666
    :goto_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 669
    move-result v11

    .line 670
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v11, :cond_12

    .line 672
    goto :goto_b

    .line 673
    :catchall_2
    :cond_12
    const-wide v11, 0x77a9f2d7f1adfd68L

    .line 678
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 681
    move-result-object v3

    .line 682
    :goto_b
    const-wide v11, 0x77a9f5f1f1adfd68L

    .line 687
    invoke-static {v10, v3, v11, v12}, Lt7/f;->B(Ljava/lang/StringBuilder;Ljava/lang/String;J)V

    .line 690
    const-wide v11, 0x77a9f5eef1adfd68L

    .line 695
    const-wide v13, 0x77a9f5acf1adfd68L

    .line 700
    invoke-static {v11, v12, v13, v14, v10}, Lt7/f;->v(JJLjava/lang/StringBuilder;)V

    .line 703
    const-wide v11, 0x77a9f56ff1adfd68L

    .line 708
    const-wide v13, 0x77a9f55bf1adfd68L

    .line 713
    invoke-static {v11, v12, v13, v14, v10}, Lt7/f;->v(JJLjava/lang/StringBuilder;)V

    .line 716
    const-wide v11, 0x77a9f51ff1adfd68L

    .line 721
    const-wide v13, 0x77a9f4d3f1adfd68L

    .line 726
    invoke-static {v11, v12, v13, v14, v10}, Lt7/f;->v(JJLjava/lang/StringBuilder;)V

    .line 729
    const-wide v11, 0x77a9f49ef1adfd68L

    .line 734
    const-wide v13, 0x77a9f47af1adfd68L

    .line 739
    invoke-static {v11, v12, v13, v14, v10}, Lt7/f;->v(JJLjava/lang/StringBuilder;)V

    .line 742
    const-wide v11, 0x77a9f439f1adfd68L

    .line 747
    const-wide v13, 0x77a9f3e8f1adfd68L

    .line 752
    invoke-static {v11, v12, v13, v14, v10}, Lt7/f;->v(JJLjava/lang/StringBuilder;)V

    .line 755
    const-wide v11, 0x77a9f391f1adfd68L

    .line 760
    invoke-static {v10, v11, v12}, Lt7/f;->g(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    .line 763
    move-result-object v3

    .line 764
    iput-object v3, v6, Ld2/i;->c:Ljava/lang/Object;

    .line 766
    invoke-virtual {v6, v1}, Ld2/i;->b(Ljava/lang/String;)V

    .line 769
    iput-boolean v4, v6, Ld2/i;->a:Z

    .line 771
    iput-boolean v2, v6, Ld2/i;->b:Z

    .line 773
    new-instance v1, Lcf/f;

    .line 775
    invoke-direct {v1, v9, v5, v8, v7}, Lcf/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 778
    invoke-static {v6, v1}, Lub/h;->d(Ld2/i;Lub/e;)Lub/g;

    .line 781
    move-result-object v3

    .line 782
    :goto_c
    iput-object v3, v0, Lub/n;->z:Lub/g;

    .line 784
    return-void
.end method

.method public final s(Lorg/telegram/ui/Components/UItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lub/n;->v:Lub/l;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget p1, p1, Lorg/telegram/ui/Components/UItem;->id:I

    .line 7
    const/16 v1, 0x64

    .line 9
    if-ge p1, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-int/2addr p1, v1

    .line 13
    iget-object v0, v0, Lub/l;->l:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    if-lt p1, v0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lub/n;->v:Lub/l;

    .line 24
    iget-object v0, v0, Lub/l;->l:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lub/m0;

    .line 32
    iget-object p1, p1, Lub/m0;->b:Ljava/lang/String;

    .line 34
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final y(Lub/l;)V
    .locals 11

    .line 1
    iget v0, p1, Lub/l;->a:I

    .line 3
    invoke-static {v0}, Lub/m;->f(I)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lub/n;->r:Lub/w;

    .line 15
    invoke-virtual {p0, v0, v1}, Lub/l0;->v(ILandroid/view/View;)V

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lub/n;->w:Z

    .line 21
    iput-object p1, p0, Lub/n;->v:Lub/l;

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    iget v2, p1, Lub/l;->a:I

    .line 27
    invoke-static {v2}, Lub/m;->u(I)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    iget v2, p1, Lub/l;->b:I

    .line 36
    const/4 v3, 0x1

    .line 37
    if-lez v2, :cond_0

    .line 39
    const-wide v4, 0x77a9f055f1adfd68L

    .line 44
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckConfidence:I

    .line 53
    iget v4, p1, Lub/l;->b:I

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v4

    .line 59
    new-array v5, v3, [Ljava/lang/Object;

    .line 61
    aput-object v4, v5, v0

    .line 63
    invoke-static {v2, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_0
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramAiFactCheckTitle:I

    .line 72
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    iget-object v4, p0, Lub/l0;->b:Lub/o;

    .line 78
    invoke-virtual {v4, v2, v1}, Lub/o;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 81
    iget v1, p1, Lub/l;->a:I

    .line 83
    invoke-static {v1}, Lub/m;->f(I)I

    .line 86
    move-result v1

    .line 87
    iget-object v2, v4, Lub/o;->d:Landroid/widget/TextView;

    .line 89
    iget-object v5, v4, Lub/o;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 91
    invoke-static {v1, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 94
    move-result v1

    .line 95
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    invoke-virtual {v4, v3}, Lub/o;->c(Z)V

    .line 101
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 103
    iget-object v2, p0, Lub/n;->s:Lub/t0;

    .line 105
    iget-object v4, v2, Lub/t0;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 107
    invoke-static {v1, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 110
    move-result v1

    .line 111
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    iget-object v4, p1, Lub/l;->c:Ljava/lang/String;

    .line 121
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_1

    .line 127
    const-wide v4, 0x77a9f051f1adfd68L

    .line 132
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    iget-object v4, p1, Lub/l;->c:Ljava/lang/String;

    .line 141
    invoke-static {v4}, Lub/n;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    const-wide v4, 0x77a9f04ef1adfd68L

    .line 153
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    :cond_1
    iget-object v4, p1, Lub/l;->d:Ljava/lang/String;

    .line 162
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_3

    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 171
    move-result v4

    .line 172
    if-lez v4, :cond_2

    .line 174
    const-wide v4, 0x77a9f04bf1adfd68L

    .line 179
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    :cond_2
    iget-object v4, p1, Lub/l;->d:Ljava/lang/String;

    .line 188
    invoke-static {v4}, Lub/n;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    :cond_3
    iget-object v4, p1, Lub/l;->k:Ljava/util/ArrayList;

    .line 197
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 200
    move-result v5

    .line 201
    move v7, v0

    .line 202
    move v6, v3

    .line 203
    :goto_0
    if-ge v7, v5, :cond_7

    .line 205
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v8

    .line 209
    add-int/lit8 v7, v7, 0x1

    .line 211
    check-cast v8, Ljava/lang/String;

    .line 213
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_4

    .line 219
    goto :goto_0

    .line 220
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 223
    move-result v9

    .line 224
    if-lez v9, :cond_6

    .line 226
    if-eqz v6, :cond_5

    .line 228
    const-wide v9, 0x77a9f048f1adfd68L

    .line 233
    :goto_1
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 236
    move-result-object v6

    .line 237
    goto :goto_2

    .line 238
    :cond_5
    const-wide v9, 0x77a9f045f1adfd68L

    .line 243
    goto :goto_1

    .line 244
    :goto_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    :cond_6
    const-wide v9, 0x77a9f043f1adfd68L

    .line 252
    invoke-static {v9, v10}, Lse/a;->a(J)Ljava/lang/String;

    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-static {v8}, Lub/n;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    move v6, v0

    .line 267
    goto :goto_0

    .line 268
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v2, v0}, Lub/t0;->c(Ljava/lang/CharSequence;)V

    .line 279
    iget-object v0, p0, Lub/n;->t:Landroid/widget/TextView;

    .line 281
    invoke-static {p1}, Lub/m;->d(Lorg/telegram/tgnet/TLRPC$TL_factCheck;)Ljava/lang/String;

    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    invoke-virtual {p0, v3}, Lub/l0;->t(Z)V

    .line 291
    return-void
.end method
