.class public final synthetic Lfc/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfc/j;->a:I

    iput-object p1, p0, Lfc/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lfc/j;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lkc/w1;

    .line 10
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {}, Lac/d2;->c()V

    .line 18
    sget v1, Lac/d2;->g:I

    .line 20
    if-nez v1, :cond_1

    .line 22
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusStyleList:I

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, 0x2

    .line 26
    if-ne v1, v2, :cond_2

    .line 28
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusStyleCapsule:I

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramMessageFocusStyleTiles:I

    .line 33
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/UniversalRecyclerView;->findItemByItemId(I)Lorg/telegram/ui/Components/UItem;

    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_3

    .line 46
    iput-object v1, v2, Lorg/telegram/ui/Components/UItem;->textValue:Ljava/lang/CharSequence;

    .line 48
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 50
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/UniversalRecyclerView;->findViewByItemId(I)Landroid/view/View;

    .line 53
    move-result-object v2

    .line 54
    instance-of v3, v2, Lorg/telegram/ui/Cells/TextCell;

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz v3, :cond_4

    .line 59
    check-cast v2, Lorg/telegram/ui/Cells/TextCell;

    .line 61
    invoke-virtual {v2, v1, v4}, Lorg/telegram/ui/Cells/TextCell;->setValue(Ljava/lang/CharSequence;Z)V

    .line 64
    :cond_4
    iget-object v0, v0, Lkc/w1;->a:Llc/j4;

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1, v4}, Llc/j4;->a(Ljava/lang/String;Z)V

    .line 70
    :goto_1
    return-void

    .line 71
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 73
    check-cast v0, Lkc/q1;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-static {}, Lac/c1;->d()V

    .line 81
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 83
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 89
    return-void

    .line 90
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 92
    check-cast v0, Lkc/o1;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {}, Lac/q1;->f()V

    .line 100
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 102
    sget-object v2, Lec/a;->t:Lec/a;

    .line 104
    invoke-static {v1, v2}, Lec/b;->e(Landroid/view/View;Lec/a;)V

    .line 107
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 109
    if-eqz v0, :cond_5

    .line 111
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 117
    :cond_5
    return-void

    .line 118
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 120
    check-cast v0, Lkc/m1;

    .line 122
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_6

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-static {}, Lac/i1;->b()V

    .line 132
    :try_start_0
    invoke-static {}, Lac/i1;->a()Landroid/content/SharedPreferences$Editor;

    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 139
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v0}, Lkc/o;->c(Landroid/app/Activity;)V

    .line 142
    :goto_2
    return-void

    .line 143
    :pswitch_3    # 0x19
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 145
    check-cast v0, Lkc/l1;

    .line 147
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 150
    move-result-object v0

    .line 151
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramCreditsExteraUrl:I

    .line 153
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    invoke-static {v0, v1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    return-void

    .line 161
    :pswitch_4    # 0x18
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 163
    check-cast v0, Lkc/j0;

    .line 165
    iget-object v0, v0, Lkc/j0;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 167
    if-nez v0, :cond_7

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 173
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 180
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 183
    :goto_3
    return-void

    .line 184
    :pswitch_5    # 0x17
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 186
    check-cast v0, Lkc/g0;

    .line 188
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 190
    if-nez v0, :cond_8

    .line 192
    goto :goto_4

    .line 193
    :cond_8
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 195
    const/4 v1, 0x1

    .line 196
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 199
    :goto_4
    return-void

    .line 200
    :pswitch_6    # 0x16
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 202
    check-cast v0, Lkc/l;

    .line 204
    iget-object v1, v0, Lkc/l;->a:Ljava/util/ArrayList;

    .line 206
    iget-object v2, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 208
    if-nez v2, :cond_9

    .line 210
    goto :goto_7

    .line 211
    :cond_9
    invoke-virtual {v0}, Lkc/l;->d()Ljava/lang/String;

    .line 214
    move-result-object v2

    .line 215
    iget-object v3, v0, Lkc/l;->c:Ljava/lang/String;

    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_a

    .line 223
    iput-object v2, v0, Lkc/l;->c:Ljava/lang/String;

    .line 225
    invoke-virtual {v0}, Lkc/l;->e()V

    .line 228
    goto :goto_7

    .line 229
    :cond_a
    const/4 v2, 0x0

    .line 230
    :goto_5
    iget-object v3, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 232
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 235
    move-result v3

    .line 236
    if-ge v2, v3, :cond_d

    .line 238
    iget-object v3, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 240
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 243
    move-result-object v3

    .line 244
    instance-of v4, v3, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 246
    if-nez v4, :cond_b

    .line 248
    goto :goto_6

    .line 249
    :cond_b
    check-cast v3, Lorg/telegram/ui/Cells/RadioButtonCell;

    .line 251
    iget v4, v3, Lorg/telegram/ui/Cells/RadioButtonCell;->itemId:I

    .line 253
    add-int/lit8 v4, v4, -0x64

    .line 255
    if-ltz v4, :cond_c

    .line 257
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 260
    move-result v5

    .line 261
    if-ge v4, v5, :cond_c

    .line 263
    iget-object v3, v3, Lorg/telegram/ui/Cells/RadioButtonCell;->valueTextView:Landroid/widget/TextView;

    .line 265
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lvb/k;

    .line 271
    invoke-static {v4}, Lkc/l;->j(Lvb/k;)Ljava/lang/String;

    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    :cond_c
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 280
    goto :goto_5

    .line 281
    :cond_d
    :goto_7
    return-void

    .line 282
    :pswitch_7    # 0x15
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 284
    check-cast v0, Lk4/v;

    .line 286
    invoke-virtual {v0}, Lk4/v;->b()V

    .line 289
    return-void

    .line 290
    :pswitch_8    # 0x14
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 292
    check-cast v0, Lk4/g;

    .line 294
    const/4 v1, -0x1

    .line 295
    iput v1, v0, Lk4/g;->n:I

    .line 297
    return-void

    .line 298
    :pswitch_9    # 0x13
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 300
    check-cast v0, Lk4/e;

    .line 302
    invoke-virtual {v0}, Lk4/e;->k()V

    .line 305
    return-void

    .line 306
    :pswitch_a    # 0x12
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 308
    check-cast v0, Ljc/i;

    .line 310
    iget-object v1, v0, Ljc/i;->a:Ljc/j;

    .line 312
    iget v1, v1, Ljc/j;->p:I

    .line 314
    if-nez v1, :cond_e

    .line 316
    invoke-virtual {v0}, Ljc/i;->a()V

    .line 319
    :cond_e
    return-void

    .line 320
    :pswitch_b    # 0x11
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 322
    check-cast v0, Lda/d;

    .line 324
    invoke-virtual {v0}, Lda/d;->R()V

    .line 327
    return-void

    .line 328
    :pswitch_c    # 0x10
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 330
    check-cast v0, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;

    .line 332
    invoke-interface {v0}, Lorg/telegram/utils/recorder/round/RoundVideoSession$Listener;->onCameraSwitchFirstFrame()V

    .line 335
    return-void

    .line 336
    :pswitch_d    # 0xf
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 338
    check-cast v0, Lorg/telegram/ui/Components/glass/GlassTabView;

    .line 340
    invoke-static {v0}, Lorg/telegram/ui/Components/glass/GlassTabView;->a(Lorg/telegram/ui/Components/glass/GlassTabView;)V

    .line 343
    return-void

    .line 344
    :pswitch_e    # 0xe
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 346
    check-cast v0, Lic/x;

    .line 348
    iget-object v1, v0, Lic/x;->d:Ljava/lang/CharSequence;

    .line 350
    invoke-virtual {v0}, Lic/x;->a()Ljava/lang/CharSequence;

    .line 353
    move-result-object v2

    .line 354
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 357
    move-result v1

    .line 358
    if-nez v1, :cond_f

    .line 360
    iget-object v0, v0, Lic/x;->b:Lnf/v;

    .line 362
    invoke-virtual {v0}, Lnf/v;->run()V

    .line 365
    :cond_f
    return-void

    .line 366
    :pswitch_f    # 0xd
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 368
    check-cast v0, Li2/b;

    .line 370
    const/4 v1, 0x0

    .line 371
    invoke-virtual {v0, v1}, Li2/b;->a(Li2/j;)V

    .line 374
    return-void

    .line 375
    :pswitch_10    # 0xc
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 377
    check-cast v0, Li2/d;

    .line 379
    iget-boolean v1, v0, Li2/d;->c:Z

    .line 381
    if-eqz v1, :cond_10

    .line 383
    goto :goto_8

    .line 384
    :cond_10
    iget-object v1, v0, Li2/d;->b:Li2/g;

    .line 386
    if-eqz v1, :cond_11

    .line 388
    iget-object v2, v0, Li2/d;->a:Li2/j;

    .line 390
    invoke-interface {v1, v2}, Li2/g;->a(Li2/j;)V

    .line 393
    :cond_11
    iget-object v1, v0, Li2/d;->d:Li2/e;

    .line 395
    iget-object v1, v1, Li2/e;->t:Ljava/util/Set;

    .line 397
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 400
    const/4 v1, 0x1

    .line 401
    iput-boolean v1, v0, Li2/d;->c:Z

    .line 403
    :goto_8
    return-void

    .line 404
    :pswitch_11    # 0xb
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 406
    check-cast v0, Lorg/telegram/utils/proxy/WebProxyTransport$ReadyCallback;

    .line 408
    check-cast v0, Lorg/telegram/utils/proxy/b;

    .line 410
    iget-object v1, v0, Lorg/telegram/utils/proxy/b;->a:Lorg/telegram/utils/proxy/WebProxyConnectionTester;

    .line 412
    iget-object v0, v0, Lorg/telegram/utils/proxy/b;->b:Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;

    .line 414
    invoke-static {v1, v0}, Lorg/telegram/utils/proxy/WebProxyConnectionTester;->f(Lorg/telegram/utils/proxy/WebProxyConnectionTester;Lorg/telegram/utils/proxy/WebProxyConnectionTester$Request;)V

    .line 417
    return-void

    .line 418
    :pswitch_12    # 0xa
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 420
    check-cast v0, Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;

    .line 422
    invoke-static {v0}, Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;->a(Lorg/telegram/ui/Components/conference/message/GroupCallMessageCell;)V

    .line 425
    return-void

    .line 426
    :pswitch_13    # 0x9
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 428
    check-cast v0, Ll/s0;

    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    return-void

    .line 434
    :pswitch_14    # 0x8
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 436
    check-cast v0, Lorg/telegram/ui/Components/conference/GroupCallActivityButtonsLayout;

    .line 438
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 441
    return-void

    .line 442
    :pswitch_15    # 0x7
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 444
    check-cast v0, Lorg/telegram/ui/Business/QuickRepliesController;

    .line 446
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesController;->b(Lorg/telegram/ui/Business/QuickRepliesController;)V

    .line 449
    return-void

    .line 450
    :pswitch_16    # 0x6
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 452
    check-cast v0, Lff/j0;

    .line 454
    invoke-static {v0}, Lorg/telegram/ui/Business/QuickRepliesActivity;->q(Lff/j0;)V

    .line 457
    return-void

    .line 458
    :pswitch_17    # 0x5
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 460
    check-cast v0, Lorg/telegram/ui/Business/OpeningHoursActivity;

    .line 462
    invoke-static {v0}, Lorg/telegram/ui/Business/OpeningHoursActivity;->i(Lorg/telegram/ui/Business/OpeningHoursActivity;)V

    .line 465
    return-void

    .line 466
    :pswitch_18    # 0x4
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 468
    check-cast v0, Lorg/telegram/ui/Business/GreetMessagesActivity;

    .line 470
    invoke-static {v0}, Lorg/telegram/ui/Business/GreetMessagesActivity;->h(Lorg/telegram/ui/Business/GreetMessagesActivity;)V

    .line 473
    return-void

    .line 474
    :pswitch_19    # 0x3
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 476
    check-cast v0, Lorg/telegram/ui/Business/ChatbotSheet;

    .line 478
    invoke-static {v0}, Lorg/telegram/ui/Business/ChatbotSheet;->v(Lorg/telegram/ui/Business/ChatbotSheet;)V

    .line 481
    return-void

    .line 482
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 484
    check-cast v0, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 486
    invoke-static {v0}, Lorg/telegram/ui/Business/BusinessLinksActivity;->d(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V

    .line 489
    return-void

    .line 490
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 492
    check-cast v0, Lorg/telegram/ui/Business/AwayMessagesActivity;

    .line 494
    invoke-static {v0}, Lorg/telegram/ui/Business/AwayMessagesActivity;->c(Lorg/telegram/ui/Business/AwayMessagesActivity;)V

    .line 497
    return-void

    .line 498
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lfc/j;->b:Ljava/lang/Object;

    .line 500
    check-cast v0, Llc/p;

    .line 502
    const/4 v1, 0x0

    .line 503
    const/4 v2, 0x1

    .line 504
    invoke-virtual {v0, v1, v2}, Llc/p;->c(Lfc/e;I)V

    .line 507
    return-void

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
