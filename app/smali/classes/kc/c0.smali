.class public final Lkc/c0;
.super Lorg/telegram/ui/Components/UniversalFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field public a:Ljava/util/List;


# direct methods
.method public static c(Lkc/c0;)V
    .locals 3

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {p0}, Lxb/r;->c(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lxb/r;->a:Ljava/util/ArrayList;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 22
    sget-object v1, Lxb/r;->b:[I

    .line 24
    const/4 v2, 0x0

    .line 25
    aput v2, v1, p0

    .line 27
    monitor-exit v0

    .line 28
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lef/l;

    .line 30
    const/16 v1, 0x12

    .line 32
    invoke-direct {v0, p0, v1}, Lef/l;-><init>(II)V

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v0

    .line 41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static d(J)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    cmp-long v1, p0, v1

    .line 10
    if-lez v1, :cond_0

    .line 12
    const-wide v1, 0x77a93518f1adfd68L

    .line 17
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    return-object v0

    .line 25
    :cond_0
    const-wide v1, 0x77a93510f1adfd68L

    .line 30
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    neg-long p0, p0

    .line 35
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 38
    return-object v0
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

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 7
    invoke-static {p1}, Lxb/r;->d(I)Ljava/util/List;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lkc/c0;->a:Ljava/util/List;

    .line 13
    iget p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 15
    invoke-static {p1}, Lxb/r;->e(I)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 30
    iget-object p1, p1, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 32
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 35
    :cond_0
    return-void
.end method

.method public final fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 9

    .line 1
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotEventsLog:I

    .line 3
    invoke-static {p2, p1}, Lt7/f;->s(ILjava/util/ArrayList;)V

    .line 6
    iget-object p2, p0, Lkc/c0;->a:Ljava/util/List;

    .line 8
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotEventsEmpty:I

    .line 16
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    const/4 v0, -0x1

    .line 21
    invoke-static {v0, p2}, Lorg/telegram/ui/Components/UItem;->asButton(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lff/q;

    .line 27
    const/16 v1, 0xb

    .line 29
    invoke-direct {v0, v1}, Lff/q;-><init>(I)V

    .line 32
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotEventsInfo:I

    .line 41
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 44
    return-void

    .line 45
    :cond_0
    const/4 p2, 0x0

    .line 46
    :goto_0
    iget-object v0, p0, Lkc/c0;->a:Ljava/util/List;

    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    move-result v0

    .line 52
    if-ge p2, v0, :cond_3

    .line 54
    iget-object v0, p0, Lkc/c0;->a:Ljava/util/List;

    .line 56
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lxb/q;

    .line 62
    add-int/lit8 v1, p2, 0x64

    .line 64
    iget v2, v0, Lxb/q;->a:I

    .line 66
    packed-switch v2, :pswitch_data_0

    .line 69
    :pswitch_0    # 0x8
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_info:I

    .line 71
    goto :goto_1

    .line 72
    :pswitch_1    # 0x9
    sget v3, Lorg/telegram/messenger/R$drawable;->filled_limit_boost:I

    .line 74
    goto :goto_1

    .line 75
    :pswitch_2    # 0x7 0x6
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_payment_card:I

    .line 77
    goto :goto_1

    .line 78
    :pswitch_3    # 0x5
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_addcontact:I

    .line 80
    goto :goto_1

    .line 81
    :pswitch_4    # 0x4
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_bot:I

    .line 83
    goto :goto_1

    .line 84
    :pswitch_5    # 0x3
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_block:I

    .line 86
    goto :goto_1

    .line 87
    :pswitch_6    # 0x2 0x1
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_search:I

    .line 89
    goto :goto_1

    .line 90
    :pswitch_7    # 0x0
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_feature_hands:I

    .line 92
    :goto_1
    iget-wide v4, v0, Lxb/q;->c:J

    .line 94
    packed-switch v2, :pswitch_data_1

    .line 97
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotEventSubscription:I

    .line 99
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    goto :goto_2

    .line 104
    :pswitch_8    # 0x9
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotEventBoost:I

    .line 106
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 109
    move-result-object v2

    .line 110
    goto :goto_2

    .line 111
    :pswitch_9    # 0x8
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotEventBusiness:I

    .line 113
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    goto :goto_2

    .line 118
    :pswitch_a    # 0x7
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotEventShipping:I

    .line 120
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    goto :goto_2

    .line 125
    :pswitch_b    # 0x6
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotEventPrecheckout:I

    .line 127
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 130
    move-result-object v2

    .line 131
    goto :goto_2

    .line 132
    :pswitch_c    # 0x5
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotEventJoinRequest:I

    .line 134
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    goto :goto_2

    .line 139
    :pswitch_d    # 0x4
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotEventStarted:I

    .line 141
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    goto :goto_2

    .line 146
    :pswitch_e    # 0x3
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotEventStopped:I

    .line 148
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v2

    .line 152
    goto :goto_2

    .line 153
    :pswitch_f    # 0x2
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotEventInlineSent:I

    .line 155
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    goto :goto_2

    .line 160
    :pswitch_10    # 0x1
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotEventInlineQuery:I

    .line 162
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 165
    move-result-object v2

    .line 166
    goto :goto_2

    .line 167
    :pswitch_11    # 0x0
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramBotEventCallback:I

    .line 169
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    :goto_2
    const-wide/16 v6, 0x0

    .line 175
    cmp-long v6, v4, v6

    .line 177
    if-nez v6, :cond_1

    .line 179
    goto :goto_3

    .line 180
    :cond_1
    iget v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 182
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 185
    move-result-object v6

    .line 186
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v6, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 193
    move-result-object v4

    .line 194
    if-nez v4, :cond_2

    .line 196
    goto :goto_3

    .line 197
    :cond_2
    invoke-static {v2}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    move-result-object v2

    .line 201
    const-wide v5, 0x77a93508f1adfd68L

    .line 206
    invoke-static {v5, v6}, Lse/a;->a(J)Ljava/lang/String;

    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-static {v4}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object v2

    .line 224
    :goto_3
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Lorg/telegram/messenger/LocaleController;->getFormatterDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 231
    move-result-object v4

    .line 232
    iget v5, v0, Lxb/q;->b:I

    .line 234
    int-to-long v5, v5

    .line 235
    const-wide/16 v7, 0x3e8

    .line 237
    mul-long/2addr v5, v7

    .line 238
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 241
    move-result-object v4

    .line 242
    invoke-static {v1, v3, v2, v4}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Lac/g4;

    .line 248
    invoke-direct {v2, p0, v0}, Lac/g4;-><init>(Lkc/c0;Lxb/q;)V

    .line 251
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    add-int/lit8 p2, p2, 0x1

    .line 260
    goto/16 :goto_0

    .line 262
    :cond_3
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotEventsInfo:I

    .line 264
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 267
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 269
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotEventsClear:I

    .line 271
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    const/4 v1, -0x2

    .line 276
    invoke-static {v1, p2, v0}, Lorg/telegram/ui/Components/UItem;->asButton(IILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p2}, Lorg/telegram/ui/Components/UItem;->red()Lorg/telegram/ui/Components/UItem;

    .line 283
    move-result-object p2

    .line 284
    new-instance v0, Lff/q;

    .line 286
    const/16 v1, 0xc

    .line 288
    invoke-direct {v0, v1}, Lff/q;-><init>(I)V

    .line 291
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/UItem;->onBind(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/UItem;

    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    const/4 p2, 0x0

    .line 299
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 302
    move-result-object p2

    .line 303
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_2    # 0x7
        :pswitch_0    # 0x8
        :pswitch_1    # 0x9
    .end packed-switch

    .line 331
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11    # 0x0
        :pswitch_10    # 0x1
        :pswitch_f    # 0x2
        :pswitch_e    # 0x3
        :pswitch_d    # 0x4
        :pswitch_c    # 0x5
        :pswitch_b    # 0x6
        :pswitch_a    # 0x7
        :pswitch_9    # 0x8
        :pswitch_8    # 0x9
    .end packed-switch
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotEvents:I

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
    const/4 p2, -0x2

    .line 4
    if-ne p1, p2, :cond_0

    .line 6
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 15
    move-result-object p3

    .line 16
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 19
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotEventsClearTitle:I

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 28
    move-result-object p1

    .line 29
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramBotEventsClearMessage:I

    .line 31
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 38
    move-result-object p1

    .line 39
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 41
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 49
    move-result-object p1

    .line 50
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramClear:I

    .line 52
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    new-instance p3, Lff/p0;

    .line 58
    const/16 p4, 0x10

    .line 60
    invoke-direct {p3, p0, p4}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 63
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 66
    move-result-object p1

    .line 67
    const/4 p2, -0x1

    .line 68
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->makeRed(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 75
    return-void

    .line 76
    :cond_0
    const/16 p2, 0x64

    .line 78
    if-ge p1, p2, :cond_1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sub-int/2addr p1, p2

    .line 82
    iget-object p2, p0, Lkc/c0;->a:Ljava/util/List;

    .line 84
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 87
    move-result p2

    .line 88
    if-lt p1, p2, :cond_2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p2, p0, Lkc/c0;->a:Ljava/util/List;

    .line 93
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lxb/q;

    .line 99
    iget-wide p1, p1, Lxb/q;->d:J

    .line 101
    const-wide/16 p3, 0x0

    .line 103
    cmp-long p3, p1, p3

    .line 105
    if-eqz p3, :cond_4

    .line 107
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 110
    move-result-object p3

    .line 111
    invoke-static {p1, p2}, Lkc/c0;->d(J)Landroid/os/Bundle;

    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p3, p4, p0}, Lorg/telegram/messenger/MessagesController;->checkCanOpenChat(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 118
    move-result p3

    .line 119
    if-nez p3, :cond_3

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    new-instance p3, Lorg/telegram/ui/ChatActivity;

    .line 124
    invoke-static {p1, p2}, Lkc/c0;->d(J)Landroid/os/Bundle;

    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p3, p1}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 131
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 134
    :cond_4
    :goto_0
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lxb/r;->d(I)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lkc/c0;->a:Ljava/util/List;

    .line 9
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 11
    invoke-static {v0}, Lxb/r;->e(I)V

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 17
    move-result-object v0

    .line 18
    sget v1, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

    .line 20
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 23
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/NotificationCenter;->botEventsUpdated:I

    .line 7
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 13
    return-void
.end method

.method public final onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
