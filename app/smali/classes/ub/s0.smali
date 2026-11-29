.class public final Lub/s0;
.super Lub/l0;
.source "SourceFile"


# static fields
.field public static final synthetic J:I


# instance fields
.field public C:Ljava/util/ArrayList;

.field public D:Ljava/util/ArrayList;

.field public E:I

.field public F:Lub/s;

.field public G:Lub/g;

.field public H:Z

.field public I:Z

.field public final p:J

.field public final r:J

.field public final s:I

.field public final t:Z

.field public final v:I

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Lub/x;

.field public final z:Lub/t0;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/ArrayList;IILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lub/l0;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    iput-object p2, p0, Lub/s0;->C:Ljava/util/ArrayList;

    .line 11
    iput p3, p0, Lub/s0;->s:I

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p3

    .line 18
    iput p3, p0, Lub/s0;->v:I

    .line 20
    instance-of p4, p1, Lorg/telegram/ui/ChatActivity;

    .line 22
    if-eqz p4, :cond_0

    .line 24
    move-object p4, p1

    .line 25
    check-cast p4, Lorg/telegram/ui/ChatActivity;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p4, 0x0

    .line 29
    :goto_0
    const-wide/16 v2, 0x0

    .line 31
    if-nez p4, :cond_1

    .line 33
    move-wide v4, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p4}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 38
    move-result-wide v4

    .line 39
    :goto_1
    iput-wide v4, p0, Lub/s0;->p:J

    .line 41
    if-nez p4, :cond_2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p4}, Lorg/telegram/ui/ChatActivity;->getThreadId()J

    .line 47
    move-result-wide v2

    .line 48
    :goto_2
    iput-wide v2, p0, Lub/s0;->r:J

    .line 50
    if-eqz p4, :cond_3

    .line 52
    invoke-virtual {p4}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    .line 55
    move-result p4

    .line 56
    if-nez p4, :cond_3

    .line 58
    move p4, p2

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move p4, v0

    .line 61
    :goto_3
    iput-boolean p4, p0, Lub/s0;->t:Z

    .line 63
    iget-object p4, p0, Lub/s0;->C:Ljava/util/ArrayList;

    .line 65
    invoke-static {p3, p4}, Lub/q0;->e(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Lub/s0;->D:Ljava/util/ArrayList;

    .line 71
    iget-object p3, p0, Lub/l0;->b:Lub/o;

    .line 73
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_4

    .line 79
    sget p4, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryTitle:I

    .line 81
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 84
    move-result-object p5

    .line 85
    :cond_4
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_5

    .line 91
    sget p4, Lorg/telegram/messenger/R$string;->OpexgramAiSummarySubtitle:I

    .line 93
    invoke-static {p4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object p6

    .line 97
    :cond_5
    invoke-virtual {p3, p5, p6}, Lub/o;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 100
    iget-object p3, p0, Lub/l0;->b:Lub/o;

    .line 102
    sget p4, Lorg/telegram/messenger/R$drawable;->msg_retry:I

    .line 104
    new-instance p5, Lrg/r;

    .line 106
    const/16 p6, 0xc

    .line 108
    invoke-direct {p5, p0, p6}, Lrg/r;-><init>(Ljava/lang/Object;I)V

    .line 111
    invoke-virtual {p3, p4, p5}, Lub/o;->b(ILandroid/view/View$OnClickListener;)V

    .line 114
    new-instance p3, Landroid/widget/FrameLayout;

    .line 116
    invoke-direct {p3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 119
    iput-object p3, p0, Lub/s0;->w:Landroid/widget/FrameLayout;

    .line 121
    new-instance p3, Lub/x;

    .line 123
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 126
    move-result p1

    .line 127
    iget-object p4, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 129
    invoke-direct {p3, v1, p1, p4}, Lub/x;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 132
    iput-object p3, p0, Lub/s0;->x:Lub/x;

    .line 134
    new-instance p1, Lub/t0;

    .line 136
    iget-object p3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 138
    invoke-direct {p1, v1, p3}, Lub/t0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 141
    iput-object p1, p0, Lub/s0;->z:Lub/t0;

    .line 143
    invoke-virtual {p0}, Lub/l0;->p()V

    .line 146
    invoke-virtual {p0}, Lub/s0;->A()V

    .line 149
    iput-boolean p2, p0, Lub/l0;->l:Z

    .line 151
    iget-object p1, p0, Lub/l0;->c:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 153
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 156
    invoke-virtual {p0}, Lub/s0;->y()V

    .line 159
    return-void
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryFailed:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-static {v0}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    move-result-object v0

    .line 18
    const-wide v1, 0x77a9e71bf1adfd68L

    .line 23
    invoke-static {v1, v2, v0, p0}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 14

    .line 1
    iget-object v0, p0, Lub/l0;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lub/s0;->w:Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lub/s0;->D:Ljava/util/ArrayList;

    .line 18
    new-instance v4, Lub/p0;

    .line 20
    if-nez v3, :cond_0

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    :cond_0
    iget-wide v5, p0, Lub/s0;->p:J

    .line 29
    invoke-direct {v4, v0, v5, v6, v3}, Lub/p0;-><init>(IJLjava/util/ArrayList;)V

    .line 32
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 34
    new-instance v5, Lorg/telegram/ui/Components/TableView;

    .line 36
    invoke-direct {v5, v2, v3}, Lorg/telegram/ui/Components/TableView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 39
    iget-boolean v6, v4, Lub/p0;->a:Z

    .line 41
    iget v7, v4, Lub/p0;->b:I

    .line 43
    iget-object v8, v4, Lub/p0;->h:Ljava/util/ArrayList;

    .line 45
    if-eqz v6, :cond_2

    .line 47
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryStatPosts:I

    .line 49
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v9

    .line 53
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v5, v9, v7}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 60
    const/4 v7, 0x0

    .line 61
    iget v9, v4, Lub/p0;->d:I

    .line 63
    if-lez v9, :cond_1

    .line 65
    sget v10, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryStatViews:I

    .line 67
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v10

    .line 71
    invoke-static {v9, v7}, Lorg/telegram/messenger/LocaleController;->formatShortNumber(I[I)Ljava/lang/String;

    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v5, v10, v9}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 78
    :cond_1
    iget v9, v4, Lub/p0;->e:I

    .line 80
    if-lez v9, :cond_3

    .line 82
    sget v10, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryStatReactions:I

    .line 84
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object v10

    .line 88
    invoke-static {v9, v7}, Lorg/telegram/messenger/LocaleController;->formatShortNumber(I[I)Ljava/lang/String;

    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v5, v10, v7}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryStatMessages:I

    .line 98
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 101
    move-result-object v9

    .line 102
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v5, v9, v7}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 109
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryStatPeople:I

    .line 111
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v9

    .line 119
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v5, v7, v9}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 126
    iget v7, v4, Lub/p0;->c:I

    .line 128
    if-lez v7, :cond_3

    .line 130
    sget v9, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryStatMentions:I

    .line 132
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 135
    move-result-object v9

    .line 136
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v5, v9, v7}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 143
    :cond_3
    :goto_0
    sget v7, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryStatSpan:I

    .line 145
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 148
    move-result-object v7

    .line 149
    const/4 v9, 0x1

    .line 150
    const/4 v10, 0x0

    .line 151
    iget v11, v4, Lub/p0;->f:I

    .line 153
    if-lez v11, :cond_7

    .line 155
    iget v4, v4, Lub/p0;->g:I

    .line 157
    if-gtz v4, :cond_4

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    sub-int/2addr v4, v11

    .line 161
    const/16 v11, 0x3c

    .line 163
    div-int/2addr v4, v11

    .line 164
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 167
    move-result v4

    .line 168
    if-ge v4, v11, :cond_5

    .line 170
    const-wide v11, 0x77a9ea7bf1adfd68L

    .line 175
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 178
    move-result-object v11

    .line 179
    new-array v12, v10, [Ljava/lang/Object;

    .line 181
    invoke-static {v11, v4, v12}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    move-result-object v4

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    div-int/2addr v4, v11

    .line 187
    const/16 v11, 0x18

    .line 189
    if-ge v4, v11, :cond_6

    .line 191
    const-wide v11, 0x77a9ea73f1adfd68L

    .line 196
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 199
    move-result-object v11

    .line 200
    new-array v12, v10, [Ljava/lang/Object;

    .line 202
    invoke-static {v11, v4, v12}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    move-result-object v4

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    const-wide v12, 0x77a9ea6df1adfd68L

    .line 212
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 215
    move-result-object v12

    .line 216
    div-int/2addr v4, v11

    .line 217
    new-array v11, v10, [Ljava/lang/Object;

    .line 219
    invoke-static {v12, v4, v11}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    move-result-object v4

    .line 223
    goto :goto_2

    .line 224
    :cond_7
    :goto_1
    const-wide v11, 0x77a9ea7df1adfd68L

    .line 229
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 232
    move-result-object v4

    .line 233
    :goto_2
    invoke-virtual {v5, v7, v4}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 236
    if-nez v6, :cond_a

    .line 238
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 241
    move-result v4

    .line 242
    const/4 v6, 0x2

    .line 243
    if-lt v4, v6, :cond_a

    .line 245
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lub/n0;

    .line 251
    new-instance v6, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;

    .line 253
    invoke-direct {v6, v2, v3}, Lorg/telegram/ui/Components/ButtonSpan$TextViewButtons;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 256
    const v2, 0x414a8f5c    # 12.66f

    .line 259
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v7

    .line 263
    const v8, 0x411547ae    # 9.33f

    .line 266
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 269
    move-result v11

    .line 270
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result v2

    .line 274
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 277
    move-result v8

    .line 278
    invoke-virtual {v6, v7, v11, v2, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 281
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 283
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 286
    move-result v2

    .line 287
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 290
    const/high16 v2, 0x41600000

    .line 292
    invoke-virtual {v6, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 295
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 298
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 300
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 303
    invoke-virtual {v6, v9}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;->setDisablePaddingsOffsetY(Z)V

    .line 306
    new-instance v2, Lorg/telegram/ui/AvatarSpan;

    .line 308
    const/high16 v3, 0x41c00000

    .line 310
    invoke-direct {v2, v6, v0, v3}, Lorg/telegram/ui/AvatarSpan;-><init>(Landroid/view/View;IF)V

    .line 313
    iget-object v0, v4, Lub/n0;->a:Lorg/telegram/tgnet/TLRPC$User;

    .line 315
    if-eqz v0, :cond_8

    .line 317
    invoke-virtual {v2, v0}, Lorg/telegram/ui/AvatarSpan;->setUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 320
    goto :goto_3

    .line 321
    :cond_8
    iget-object v0, v4, Lub/n0;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 323
    if-eqz v0, :cond_9

    .line 325
    invoke-virtual {v2, v0}, Lorg/telegram/ui/AvatarSpan;->setChat(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 328
    :cond_9
    :goto_3
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 330
    const-wide v7, 0x77a9ea9ff1adfd68L

    .line 335
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 338
    move-result-object v3

    .line 339
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 342
    const/16 v3, 0x21

    .line 344
    invoke-virtual {v0, v2, v10, v9, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 347
    iget-object v2, v4, Lub/n0;->c:Ljava/lang/String;

    .line 349
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 352
    move-result-object v2

    .line 353
    const-wide v7, 0x77a9ea9bf1adfd68L

    .line 358
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 365
    move-result-object v2

    .line 366
    const-wide v7, 0x77a9ea97f1adfd68L

    .line 371
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 374
    move-result-object v3

    .line 375
    iget v4, v4, Lub/n0;->d:I

    .line 377
    new-array v7, v10, [Ljava/lang/Object;

    .line 379
    invoke-static {v3, v4, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 386
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 393
    move-result-object v2

    .line 394
    invoke-static {v0, v2, v10}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryTop:I

    .line 403
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v5, v0, v6}, Lorg/telegram/ui/Components/TableView;->addRowUnpadded(Ljava/lang/CharSequence;Landroid/view/View;)Landroid/widget/TableRow;

    .line 410
    :cond_a
    const/high16 v12, 0x41800000

    .line 412
    const/high16 v13, 0x40800000

    .line 414
    const/4 v7, -0x1

    .line 415
    const/high16 v8, -0x40000000

    .line 417
    const/16 v9, 0x30

    .line 419
    const/high16 v10, 0x41800000

    .line 421
    const/high16 v11, 0x41000000    # 8.0f

    .line 423
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    return-void
.end method

.method public final B()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lub/s0;->E:I

    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 7
    iput v1, v0, Lub/s0;->E:I

    .line 9
    invoke-virtual {v0}, Lub/s0;->C()V

    .line 12
    iget-object v2, v0, Lub/l0;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 14
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 17
    move-result v2

    .line 18
    iget-object v3, v0, Lub/s0;->D:Ljava/util/ArrayList;

    .line 20
    new-instance v4, Lub/r0;

    .line 22
    invoke-direct {v4, v0, v1}, Lub/r0;-><init>(Lub/s0;I)V

    .line 25
    invoke-static {v3}, Lub/q0;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    iget-wide v5, v0, Lub/s0;->p:J

    .line 31
    const/16 v7, 0xa

    .line 33
    if-eqz v3, :cond_7

    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 41
    goto/16 :goto_5

    .line 43
    :cond_0
    invoke-static {v2, v5, v6}, Lub/p0;->b(IJ)Z

    .line 46
    move-result v8

    .line 47
    new-instance v9, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result v10

    .line 56
    add-int/lit8 v10, v10, -0x1

    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_0
    if-ltz v10, :cond_4

    .line 61
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lorg/telegram/messenger/MessageObject;

    .line 67
    invoke-static {v12}, Lub/q0;->f(Lorg/telegram/messenger/MessageObject;)Ljava/lang/String;

    .line 70
    move-result-object v13

    .line 71
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_1

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    if-eqz v8, :cond_2

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance v14, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    invoke-static {v2, v12}, Lub/q0;->c(ILorg/telegram/messenger/MessageObject;)Ljava/lang/String;

    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-wide v15, 0x77a9e72df1adfd68L

    .line 98
    invoke-static/range {v15 .. v16}, Lse/a;->a(J)Ljava/lang/String;

    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object v13

    .line 112
    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 115
    move-result v12

    .line 116
    add-int/lit8 v12, v12, 0x1

    .line 118
    add-int/2addr v12, v11

    .line 119
    const v11, 0x30d40

    .line 122
    if-le v12, v11, :cond_3

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    move v11, v12

    .line 129
    :goto_2
    add-int/lit8 v10, v10, -0x1

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 134
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result v11

    .line 141
    add-int/lit8 v11, v11, -0x1

    .line 143
    :goto_4
    if-ltz v11, :cond_6

    .line 145
    if-eqz v8, :cond_5

    .line 147
    const-wide v12, 0x77a9e72af1adfd68L

    .line 152
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 162
    move-result v12

    .line 163
    sub-int/2addr v12, v11

    .line 164
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    const-wide v12, 0x77a9e724f1adfd68L

    .line 172
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    :cond_5
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Ljava/lang/String;

    .line 185
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    add-int/lit8 v11, v11, -0x1

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 201
    move-result-object v8

    .line 202
    goto :goto_6

    .line 203
    :cond_7
    :goto_5
    const-wide v8, 0x77a9e72ef1adfd68L

    .line 208
    invoke-static {v8, v9}, Lse/a;->a(J)Ljava/lang/String;

    .line 211
    move-result-object v8

    .line 212
    :goto_6
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_8

    .line 218
    const-wide v1, 0x77a9ea65f1adfd68L

    .line 223
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    const/4 v2, 0x0

    .line 228
    invoke-virtual {v4, v2, v1}, Lub/r0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    goto/16 :goto_c

    .line 233
    :cond_8
    invoke-static {v2, v5, v6}, Lub/p0;->b(IJ)Z

    .line 236
    move-result v9

    .line 237
    sget-object v10, Lac/r;->a:Landroid/content/SharedPreferences;

    .line 239
    const-wide v10, 0x77a9a534f1adfd68L

    .line 244
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 247
    move-result-object v10

    .line 248
    const-wide v11, 0x77a9a525f1adfd68L

    .line 253
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 256
    move-result-object v11

    .line 257
    invoke-static {v10, v11}, Lac/r;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v10

    .line 261
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    move-result v11

    .line 265
    if-eqz v11, :cond_9

    .line 267
    invoke-static {v9}, Lub/q0;->a(Z)Ljava/lang/String;

    .line 270
    move-result-object v10

    .line 271
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 274
    move-result v3

    .line 275
    new-instance v11, Ljava/lang/StringBuilder;

    .line 277
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    if-eqz v9, :cond_a

    .line 282
    const-wide v12, 0x77a9e76df1adfd68L

    .line 287
    :goto_7
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 290
    move-result-object v12

    .line 291
    goto :goto_8

    .line 292
    :cond_a
    const-wide v12, 0x77a9e763f1adfd68L

    .line 297
    goto :goto_7

    .line 298
    :goto_8
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 304
    move-result-object v2

    .line 305
    const-wide/16 v12, 0x0

    .line 307
    cmp-long v12, v5, v12

    .line 309
    if-lez v12, :cond_c

    .line 311
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    move-result-object v12

    .line 315
    invoke-virtual {v2, v12}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 318
    move-result-object v2

    .line 319
    if-nez v2, :cond_b

    .line 321
    const-wide v12, 0x77a9e730f1adfd68L

    .line 326
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 329
    move-result-object v2

    .line 330
    goto :goto_9

    .line 331
    :cond_b
    invoke-static {v2}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 334
    move-result-object v2

    .line 335
    goto :goto_9

    .line 336
    :cond_c
    neg-long v12, v5

    .line 337
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 340
    move-result-object v12

    .line 341
    invoke-virtual {v2, v12}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 344
    move-result-object v2

    .line 345
    if-nez v2, :cond_d

    .line 347
    const-wide v12, 0x77a9e72ff1adfd68L

    .line 352
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 355
    move-result-object v2

    .line 356
    goto :goto_9

    .line 357
    :cond_d
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 359
    :goto_9
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 365
    if-eqz v9, :cond_e

    .line 367
    const-wide v12, 0x77a9e75cf1adfd68L

    .line 372
    :goto_a
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 375
    move-result-object v2

    .line 376
    goto :goto_b

    .line 377
    :cond_e
    const-wide v12, 0x77a9e74df1adfd68L

    .line 382
    goto :goto_a

    .line 383
    :goto_b
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    const-wide v2, 0x77a9e73bf1adfd68L

    .line 394
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    move-result-object v2

    .line 408
    new-instance v3, Le2/e;

    .line 410
    invoke-direct {v3, v5, v6, v1, v4}, Le2/e;-><init>(JLjava/lang/String;Lub/r0;)V

    .line 413
    invoke-static {v10, v2, v3}, Lub/h;->e(Ljava/lang/String;Ljava/lang/String;Lub/f;)Lub/g;

    .line 416
    move-result-object v2

    .line 417
    :goto_c
    iput-object v2, v0, Lub/s0;->G:Lub/g;

    .line 419
    return-void
.end method

.method public final C()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lub/s0;->H:Z

    .line 4
    iget-object v1, p0, Lub/l0;->b:Lub/o;

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lub/o;->c(Z)V

    .line 10
    iget-object v1, p0, Lub/s0;->x:Lub/x;

    .line 12
    iput v2, v1, Lub/x;->c:I

    .line 14
    iget-object v3, v1, Lub/x;->a:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 16
    sget-object v4, Lub/x;->d:[I

    .line 18
    aget v4, v4, v2

    .line 20
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4, v2}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 27
    iget-object v2, v1, Lub/x;->b:Lrg/i4;

    .line 29
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    const-wide/16 v3, 0x960

    .line 40
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 43
    :cond_0
    invoke-virtual {p0, v0}, Lub/l0;->t(Z)V

    .line 46
    iget-object v0, p0, Lub/l0;->n:Ldc/l;

    .line 48
    if-nez v0, :cond_1

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->containerView:Landroid/view/ViewGroup;

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/BottomSheet;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 54
    invoke-static {v0, v1}, Ldc/m;->b(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Ldc/l;

    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lub/l0;->n:Ldc/l;

    .line 60
    :cond_1
    return-void
.end method

.method public final D(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_1

    .line 5
    iget-object v2, p0, Lub/l0;->n:Ldc/l;

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v2, v0}, Ldc/l;->c(Z)Z

    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lub/l0;->n:Ldc/l;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v2, p0, Lub/s0;->x:Lub/x;

    .line 19
    invoke-virtual {p0, v1, v2}, Lub/l0;->v(ILandroid/view/View;)V

    .line 22
    :goto_0
    iput-boolean v1, p0, Lub/s0;->H:Z

    .line 24
    iget-object v1, p0, Lub/l0;->b:Lub/o;

    .line 26
    invoke-virtual {v1, v0}, Lub/o;->c(Z)V

    .line 29
    if-eqz p2, :cond_2

    .line 31
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 36
    :goto_1
    iget-object v2, p0, Lub/s0;->z:Lub/t0;

    .line 38
    iget-object v3, v2, Lub/t0;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 40
    invoke-static {v1, v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 43
    move-result v1

    .line 44
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    if-eqz p2, :cond_3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-static {p1}, Lub/t0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    :goto_2
    invoke-virtual {v2, p1}, Lub/t0;->c(Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {p0, v0}, Lub/l0;->t(Z)V

    .line 60
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 71
    const/high16 p2, 0x41000000    # 8.0f

    .line 73
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result p2

    .line 77
    int-to-float p2, p2

    .line 78
    invoke-virtual {v2, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 84
    move-result-object p2

    .line 85
    const/high16 v0, 0x3f800000

    .line 87
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 97
    const-wide/16 v0, 0x104

    .line 99
    invoke-static {p1, p2, v0, v1}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 102
    return-void
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramAiSummaryShort:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lub/l0;->b:Lub/o;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lub/s0;->w:Landroid/widget/FrameLayout;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget-boolean v0, p0, Lub/s0;->H:Z

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v0, p0, Lub/s0;->x:Lub/x;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lub/s0;->z:Lub/t0;

    .line 28
    :goto_0
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCustom(Landroid/view/View;)Lorg/telegram/ui/Components/UItem;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget v0, p0, Lub/s0;->E:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lub/s0;->E:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lub/s0;->H:Z

    .line 10
    iget-object v0, p0, Lub/s0;->F:Lub/s;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iput-boolean v1, v0, Lub/s;->c:Z

    .line 17
    iput-object v2, p0, Lub/s0;->F:Lub/s;

    .line 19
    :cond_0
    iget-object v0, p0, Lub/s0;->G:Lub/g;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iput-boolean v1, v0, Lub/g;->a:Z

    .line 25
    iget-object v1, v0, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 27
    if-nez v1, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-object v2, v0, Lub/g;->b:Ljava/net/HttpURLConnection;

    .line 32
    :try_start_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    iput-object v2, p0, Lub/s0;->G:Lub/g;

    .line 37
    :cond_2
    return-void
.end method

.method public final x()V
    .locals 5

    .line 1
    iget-object v0, p0, Lub/s0;->C:Ljava/util/ArrayList;

    .line 3
    iget v1, p0, Lub/s0;->v:I

    .line 5
    invoke-static {v1, v0}, Lub/q0;->e(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lub/s0;->D:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Lub/s0;->A()V

    .line 14
    iget-object v0, p0, Lub/s0;->D:Ljava/util/ArrayList;

    .line 16
    invoke-static {v0}, Lub/q0;->d(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lub/q0;->c:Ljava/lang/String;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    sget-wide v1, Lub/q0;->a:J

    .line 26
    iget-wide v3, p0, Lub/s0;->p:J

    .line 28
    cmp-long v1, v1, v3

    .line 30
    if-nez v1, :cond_1

    .line 32
    sget-object v1, Lub/q0;->b:Ljava/lang/String;

    .line 34
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lub/q0;->c:Ljava/lang/String;

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    invoke-virtual {p0}, Lub/s0;->B()V

    .line 54
    return-void

    .line 55
    :cond_2
    iget v1, p0, Lub/s0;->E:I

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    iput v1, p0, Lub/s0;->E:I

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p0, v0, v1}, Lub/s0;->D(Ljava/lang/String;Z)V

    .line 65
    return-void
.end method

.method public final y()V
    .locals 13

    .line 1
    iget-object v0, p0, Lub/s0;->C:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lub/s0;->v:I

    .line 9
    if-ge v0, v1, :cond_2

    .line 11
    iget-boolean v0, p0, Lub/s0;->t:Z

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget v0, p0, Lub/s0;->s:I

    .line 17
    if-lez v0, :cond_2

    .line 19
    iget v0, p0, Lub/s0;->E:I

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    iput v0, p0, Lub/s0;->E:I

    .line 25
    invoke-virtual {p0}, Lub/s0;->C()V

    .line 28
    iget-object v1, p0, Lub/l0;->a:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 30
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 33
    move-result v2

    .line 34
    new-instance v11, Lub/r0;

    .line 36
    invoke-direct {v11, p0, v0}, Lub/r0;-><init>(Lub/s0;I)V

    .line 39
    new-instance v12, Lub/s;

    .line 41
    const v0, 0x30d40

    .line 44
    invoke-direct {v12, v0}, Lub/s;-><init>(I)V

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 50
    move-result-object v0

    .line 51
    iget-wide v3, p0, Lub/s0;->p:J

    .line 53
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 56
    move-result-object v10

    .line 57
    if-eqz v10, :cond_1

    .line 59
    iget v3, p0, Lub/s0;->s:I

    .line 61
    if-lez v3, :cond_1

    .line 63
    iget v4, p0, Lub/s0;->v:I

    .line 65
    if-gtz v4, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 70
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    iget-wide v6, p0, Lub/s0;->r:J

    .line 77
    invoke-static/range {v2 .. v12}, Lub/t;->a(IIIIJLd2/r;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$InputPeer;Lub/r;Lub/s;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 82
    invoke-virtual {v11, v0, v0}, Lub/r0;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 85
    :goto_1
    iput-object v12, p0, Lub/s0;->F:Lub/s;

    .line 87
    return-void

    .line 88
    :cond_2
    invoke-virtual {p0}, Lub/s0;->x()V

    .line 91
    return-void
.end method
