.class public final synthetic Lac/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lac/h0;->a:I

    iput-object p2, p0, Lac/h0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lac/h0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lac/h0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/text/SpannableString;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V
    .locals 1

    .line 2
    const/16 v0, 0xf

    iput v0, p0, Lac/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/h0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lac/h0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lac/h0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Lac/h0;->a:I

    iput-object p1, p0, Lac/h0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lac/h0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lac/h0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/media/AudioTrack;

    .line 5
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/os/Handler;

    .line 9
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 11
    check-cast v2, Lz1/p;

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 17
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 34
    new-instance v0, Lac/y0;

    .line 36
    const/16 v4, 0x1b

    .line 38
    invoke-direct {v0, v2, v4}, Lac/y0;-><init>(Ljava/lang/Object;I)V

    .line 41
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    :cond_0
    sget-object v0, Lf2/h0;->t:Ljava/lang/Object;

    .line 46
    monitor-enter v0

    .line 47
    :try_start_1
    sget v1, Lf2/h0;->v:I

    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 51
    sput v1, Lf2/h0;->v:I

    .line 53
    if-nez v1, :cond_1

    .line 55
    sget-object v1, Lf2/h0;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 63
    sput-object v3, Lf2/h0;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit v0

    .line 71
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 87
    new-instance v4, Lac/y0;

    .line 89
    const/16 v5, 0x1b

    .line 91
    invoke-direct {v4, v2, v5}, Lac/y0;-><init>(Ljava/lang/Object;I)V

    .line 94
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    :cond_2
    sget-object v1, Lf2/h0;->t:Ljava/lang/Object;

    .line 99
    monitor-enter v1

    .line 100
    :try_start_2
    sget v2, Lf2/h0;->v:I

    .line 102
    add-int/lit8 v2, v2, -0x1

    .line 104
    sput v2, Lf2/h0;->v:I

    .line 106
    if-nez v2, :cond_3

    .line 108
    sget-object v2, Lf2/h0;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 116
    sput-object v3, Lf2/h0;->u:Ljava/util/concurrent/ScheduledExecutorService;

    .line 118
    goto :goto_2

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    :goto_2
    monitor-exit v1

    .line 122
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    .line 123
    :goto_3
    :try_start_3
    monitor-exit v1

    .line 124
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lac/h0;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Lorg/telegram/ui/Business/GreetMessagesActivity;

    .line 12
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 14
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 18
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 20
    invoke-static {v2, v1, v0}, Lorg/telegram/ui/Business/GreetMessagesActivity;->j(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Business/GreetMessagesActivity;)V

    .line 23
    return-void

    .line 24
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 26
    check-cast v0, Lorg/telegram/ui/Business/ChatbotSheet;

    .line 28
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 30
    check-cast v1, Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;

    .line 32
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 34
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;

    .line 36
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Business/ChatbotSheet;->q(Lorg/telegram/ui/Business/ChatbotSheet;Lorg/telegram/tgnet/tl/TL_account$TL_connectedBot;Lorg/telegram/tgnet/tl/TL_account$TL_businessBotRecipients;)V

    .line 39
    return-void

    .line 40
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 42
    check-cast v0, Lorg/telegram/ui/Business/BusinessLinksController;

    .line 44
    iget-object v1, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 48
    iget-object v2, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 50
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 52
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Business/BusinessLinksController;->b(Lorg/telegram/ui/Business/BusinessLinksController;Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V

    .line 55
    return-void

    .line 56
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 58
    check-cast v0, Lorg/telegram/ui/Business/BusinessLinksController;

    .line 60
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 62
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 64
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 66
    check-cast v2, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 68
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Business/BusinessLinksController;->l(Lorg/telegram/ui/Business/BusinessLinksController;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V

    .line 71
    return-void

    .line 72
    :pswitch_3    # 0x19
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 74
    check-cast v0, Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 76
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 78
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 80
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 82
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 84
    invoke-static {v2, v1, v0}, Lorg/telegram/ui/Business/BusinessIntroActivity;->c(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Business/BusinessIntroActivity;)V

    .line 87
    return-void

    .line 88
    :pswitch_4    # 0x18
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 90
    check-cast v0, Lorg/telegram/ui/Business/AwayMessagesActivity;

    .line 92
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 94
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 96
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 98
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 100
    invoke-static {v2, v1, v0}, Lorg/telegram/ui/Business/AwayMessagesActivity;->d(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Business/AwayMessagesActivity;)V

    .line 103
    return-void

    .line 104
    :pswitch_5    # 0x17
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 106
    check-cast v0, La2/b0;

    .line 108
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 110
    check-cast v1, Lfc/k;

    .line 112
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 114
    check-cast v2, Llc/p;

    .line 116
    invoke-static {v0, v1, v2}, Lfc/l;->e(La2/b0;Lfc/k;Llc/p;)V

    .line 119
    return-void

    .line 120
    :pswitch_6    # 0x16
    invoke-direct {p0}, Lac/h0;->a()V

    .line 123
    return-void

    .line 124
    :pswitch_7    # 0x15
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 126
    check-cast v0, Li4/s;

    .line 128
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 130
    check-cast v1, Lw1/u;

    .line 132
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 134
    check-cast v2, Ld2/e;

    .line 136
    iget-object v0, v0, Li4/s;->c:Ljava/lang/Object;

    .line 138
    check-cast v0, Lf2/u;

    .line 140
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 142
    check-cast v0, Ld2/e0;

    .line 144
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 146
    iget-object v0, v0, Ld2/k0;->s:Le2/f;

    .line 148
    invoke-virtual {v0}, Le2/f;->p()Le2/a;

    .line 151
    move-result-object v3

    .line 152
    new-instance v4, Le2/d;

    .line 154
    const/16 v5, 0xb

    .line 156
    invoke-direct {v4, v3, v1, v2, v5}, Le2/d;-><init>(Le2/a;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 159
    const/16 v1, 0x3f1

    .line 161
    invoke-virtual {v0, v3, v1, v4}, Le2/f;->q(Le2/a;ILz1/m;)V

    .line 164
    return-void

    .line 165
    :pswitch_8    # 0x14
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 167
    check-cast v0, Lorg/telegram/ui/Adapters/SearchAdapterHelper;

    .line 169
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 171
    check-cast v1, Ljava/util/ArrayList;

    .line 173
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 175
    check-cast v2, Ljava/util/HashMap;

    .line 177
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Adapters/SearchAdapterHelper;->f(Lorg/telegram/ui/Adapters/SearchAdapterHelper;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 180
    return-void

    .line 181
    :pswitch_9    # 0x13
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 183
    check-cast v0, Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 185
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 187
    check-cast v1, Ljava/util/ArrayList;

    .line 189
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 191
    check-cast v2, Lz/f;

    .line 193
    invoke-static {v0, v2, v1}, Lorg/telegram/ui/Adapters/MentionsAdapter;->h(Lorg/telegram/ui/Adapters/MentionsAdapter;Lz/f;Ljava/util/ArrayList;)V

    .line 196
    return-void

    .line 197
    :pswitch_a    # 0x12
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 199
    check-cast v0, Lorg/telegram/ui/Adapters/MentionsAdapter;

    .line 201
    iget-object v1, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 203
    check-cast v1, Ljava/lang/String;

    .line 205
    iget-object v2, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 207
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 209
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Adapters/MentionsAdapter;->m(Lorg/telegram/ui/Adapters/MentionsAdapter;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 212
    return-void

    .line 213
    :pswitch_b    # 0x11
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 215
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 217
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 219
    check-cast v1, Ljava/util/HashSet;

    .line 221
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 223
    check-cast v2, Lac/o2;

    .line 225
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->E(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;Ljava/util/HashSet;Lac/o2;)V

    .line 228
    return-void

    .line 229
    :pswitch_c    # 0x10
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 231
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;

    .line 233
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 235
    check-cast v1, Ljava/util/ArrayList;

    .line 237
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 239
    check-cast v2, Lz/f;

    .line 241
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->w(Lorg/telegram/ui/Adapters/DialogsSearchAdapter$OnRecentSearchLoaded;Ljava/util/ArrayList;Lz/f;)V

    .line 244
    return-void

    .line 245
    :pswitch_d    # 0xf
    iget-object v0, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 247
    check-cast v0, Landroid/text/SpannableString;

    .line 249
    iget-object v1, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 251
    check-cast v1, Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;

    .line 253
    iget-object v2, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 255
    check-cast v2, Lorg/telegram/messenger/Utilities$Callback;

    .line 257
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/CodeHighlighting;->e(Landroid/text/SpannableString;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/utils/code/highlight/PrismaHighlightingService$Result;)V

    .line 260
    return-void

    .line 261
    :pswitch_e    # 0xe
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 263
    check-cast v0, Ld2/k1;

    .line 265
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 267
    check-cast v1, Landroid/util/Pair;

    .line 269
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 271
    check-cast v2, Ljava/lang/Exception;

    .line 273
    iget-object v0, v0, Ld2/k1;->b:Ld2/n1;

    .line 275
    iget-object v0, v0, Ld2/n1;->h:Le2/f;

    .line 277
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 279
    check-cast v3, Ljava/lang/Integer;

    .line 281
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 284
    move-result v3

    .line 285
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 287
    check-cast v1, Lp2/g0;

    .line 289
    invoke-virtual {v0, v3, v1, v2}, Le2/f;->a(ILp2/g0;Ljava/lang/Exception;)V

    .line 292
    return-void

    .line 293
    :pswitch_f    # 0xd
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 295
    check-cast v0, Ld2/k1;

    .line 297
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 299
    check-cast v1, Landroid/util/Pair;

    .line 301
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 303
    check-cast v2, Lq7/u;

    .line 305
    iget-object v0, v0, Ld2/k1;->b:Ld2/n1;

    .line 307
    iget-object v0, v0, Ld2/n1;->h:Le2/f;

    .line 309
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 311
    check-cast v3, Ljava/lang/Integer;

    .line 313
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 316
    move-result v3

    .line 317
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 319
    check-cast v1, Lp2/g0;

    .line 321
    invoke-virtual {v0, v3, v1, v2}, Le2/f;->c(ILp2/g0;Lq7/u;)V

    .line 324
    return-void

    .line 325
    :pswitch_10    # 0xc
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 327
    check-cast v0, Ld2/d1;

    .line 329
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 331
    check-cast v1, La9/k0;

    .line 333
    iget-object v3, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 335
    check-cast v3, Lp2/g0;

    .line 337
    iget-object v0, v0, Ld2/d1;->c:Le2/f;

    .line 339
    invoke-virtual {v1}, La9/k0;->f()La9/a2;

    .line 342
    move-result-object v1

    .line 343
    iget-object v4, v0, Le2/f;->d:Lcom/google/firebase/messaging/k;

    .line 345
    iget-object v0, v0, Le2/f;->h:Lw1/a1;

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    invoke-static {v1}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 356
    move-result-object v5

    .line 357
    iput-object v5, v4, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 359
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_0

    .line 365
    invoke-virtual {v1, v2}, La9/a2;->get(I)Ljava/lang/Object;

    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lp2/g0;

    .line 371
    iput-object v1, v4, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 373
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    iput-object v3, v4, Lcom/google/firebase/messaging/k;->f:Ljava/lang/Object;

    .line 378
    :cond_0
    iget-object v1, v4, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 380
    check-cast v1, Lp2/g0;

    .line 382
    if-nez v1, :cond_1

    .line 384
    iget-object v1, v4, Lcom/google/firebase/messaging/k;->b:Ljava/lang/Object;

    .line 386
    check-cast v1, La9/n0;

    .line 388
    iget-object v2, v4, Lcom/google/firebase/messaging/k;->e:Ljava/lang/Object;

    .line 390
    check-cast v2, Lp2/g0;

    .line 392
    iget-object v3, v4, Lcom/google/firebase/messaging/k;->a:Ljava/lang/Object;

    .line 394
    check-cast v3, Lw1/g1;

    .line 396
    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/messaging/k;->g(Lw1/a1;La9/n0;Lp2/g0;Lw1/g1;)Lp2/g0;

    .line 399
    move-result-object v1

    .line 400
    iput-object v1, v4, Lcom/google/firebase/messaging/k;->d:Ljava/lang/Object;

    .line 402
    :cond_1
    invoke-interface {v0}, Lw1/a1;->x0()Lw1/j1;

    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v4, v0}, Lcom/google/firebase/messaging/k;->n(Lw1/j1;)V

    .line 409
    return-void

    .line 410
    :pswitch_11    # 0xb
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 412
    check-cast v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 414
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 416
    check-cast v1, Landroid/view/View;

    .line 418
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 420
    check-cast v2, Landroidx/recyclerview/widget/q;

    .line 422
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->f(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Landroid/view/View;Landroidx/recyclerview/widget/q;)V

    .line 425
    return-void

    .line 426
    :pswitch_12    # 0xa
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 428
    check-cast v0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 430
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 432
    check-cast v1, Ljava/util/ArrayList;

    .line 434
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 436
    check-cast v2, Ljava/util/ArrayList;

    .line 438
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->k(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 441
    return-void

    .line 442
    :pswitch_13    # 0x9
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 444
    check-cast v0, Lorg/telegram/ui/iv/RichEditorListView;

    .line 446
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 448
    check-cast v1, Lorg/telegram/ui/iv/BlockRow;

    .line 450
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 452
    check-cast v2, Ljava/lang/String;

    .line 454
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/iv/RichEditorListView;->S(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;Ljava/lang/String;)V

    .line 457
    return-void

    .line 458
    :pswitch_14    # 0x8
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 460
    check-cast v0, Lorg/telegram/ui/iv/RichEditorListView;

    .line 462
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 464
    check-cast v1, Lorg/telegram/ui/iv/BlockRow;

    .line 466
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 468
    check-cast v2, Lorg/telegram/ui/iv/BlockRow;

    .line 470
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/iv/RichEditorListView;->o0(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/iv/BlockRow;Lorg/telegram/ui/iv/BlockRow;)V

    .line 473
    return-void

    .line 474
    :pswitch_15    # 0x7
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 476
    check-cast v0, Lorg/telegram/ui/iv/RichEditorListView;

    .line 478
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 480
    check-cast v1, Lorg/telegram/ui/Components/ItemOptions;

    .line 482
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 484
    check-cast v2, Lorg/telegram/ui/iv/RichTableCell;

    .line 486
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/iv/RichEditorListView;->K(Lorg/telegram/ui/iv/RichEditorListView;Lorg/telegram/ui/Components/ItemOptions;Lorg/telegram/ui/iv/RichTableCell;)V

    .line 489
    return-void

    .line 490
    :pswitch_16    # 0x6
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 492
    check-cast v0, Lorg/telegram/messenger/ringtone/RingtoneUploader;

    .line 494
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 496
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 498
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 500
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 502
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/ringtone/RingtoneUploader;->b(Lorg/telegram/messenger/ringtone/RingtoneUploader;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 505
    return-void

    .line 506
    :pswitch_17    # 0x5
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 508
    check-cast v0, Lf6/h;

    .line 510
    iget-object v1, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 512
    check-cast v1, Ls7/r;

    .line 514
    iget-object v2, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 516
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 518
    :try_start_0
    iget-object v0, v0, Lf6/h;->a:Landroid/content/Context;

    .line 520
    invoke-static {v0}, Ls7/q;->a(Landroid/content/Context;)Landroidx/emoji2/text/q;

    .line 523
    move-result-object v0

    .line 524
    if-eqz v0, :cond_2

    .line 526
    iget-object v3, v0, Landroidx/emoji2/text/q;->a:Landroidx/emoji2/text/j;

    .line 528
    check-cast v3, Landroidx/emoji2/text/p;

    .line 530
    iget-object v4, v3, Landroidx/emoji2/text/p;->d:Ljava/lang/Object;

    .line 532
    monitor-enter v4

    .line 533
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v3, Landroidx/emoji2/text/p;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 535
    monitor-exit v4

    .line 536
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Landroidx/emoji2/text/q;->a:Landroidx/emoji2/text/j;

    .line 538
    new-instance v3, Landroidx/emoji2/text/l;

    .line 540
    invoke-direct {v3, v1, v2}, Landroidx/emoji2/text/l;-><init>(Ls7/r;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 543
    invoke-interface {v0, v3}, Landroidx/emoji2/text/j;->a(Ls7/r;)V

    .line 546
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 547
    :catchall_0
    move-exception v0

    .line 548
    goto :goto_0

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    :try_start_3
    monitor-exit v4

    .line 551
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    .line 552
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 554
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 556
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 559
    throw v0

    .line 560
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v1, v0}, Ls7/r;->a(Ljava/lang/Throwable;)V

    .line 563
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 566
    :goto_1
    return-void

    .line 567
    :pswitch_18    # 0x4
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 569
    check-cast v0, Landroidx/car/app/IOnDoneCallback;

    .line 571
    iget-object v1, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 573
    check-cast v1, Ljava/lang/String;

    .line 575
    iget-object v3, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 577
    check-cast v3, Landroidx/car/app/utils/b;

    .line 579
    :try_start_5
    invoke-interface {v3}, Landroidx/car/app/utils/b;->b()Ljava/lang/Object;

    .line 582
    move-result-object v3

    .line 583
    const-string v4, " onSuccess"

    .line 585
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    move-result-object v4

    .line 589
    new-instance v5, Landroidx/car/app/utils/a;

    .line 591
    invoke-direct {v5, v0, v2, v3, v1}, Landroidx/car/app/utils/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 594
    invoke-static {v4, v5}, Landroidx/car/app/utils/h;->d(Ljava/lang/String;Landroidx/car/app/utils/c;)V

    .line 597
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lv/f; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    .line 598
    :catch_0
    move-exception v2

    .line 599
    invoke-static {v0, v1, v2}, Landroidx/car/app/utils/h;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 602
    :goto_2
    return-void

    .line 603
    :catch_1
    move-exception v2

    .line 604
    invoke-static {v0, v1, v2}, Landroidx/car/app/utils/h;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 607
    new-instance v0, Ljava/lang/RuntimeException;

    .line 609
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 612
    throw v0

    .line 613
    :pswitch_19    # 0x3
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 615
    check-cast v0, Landroidx/lifecycle/o;

    .line 617
    iget-object v3, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 619
    check-cast v3, Landroidx/car/app/utils/b;

    .line 621
    iget-object v4, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 623
    check-cast v4, Ljava/lang/String;

    .line 625
    const-string v5, "CarApp.Dispatch"

    .line 627
    const-string v6, "Lifecycle is not at least created when dispatching "

    .line 629
    if-eqz v0, :cond_5

    .line 631
    :try_start_6
    check-cast v0, Landroidx/lifecycle/v;

    .line 633
    iget-object v0, v0, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 635
    sget-object v7, Landroidx/lifecycle/n;->c:Landroidx/lifecycle/n;

    .line 637
    invoke-virtual {v0, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 640
    move-result v0

    .line 641
    if-ltz v0, :cond_3

    .line 643
    goto :goto_3

    .line 644
    :cond_3
    move v1, v2

    .line 645
    :goto_3
    if-nez v1, :cond_4

    .line 647
    goto :goto_4

    .line 648
    :cond_4
    invoke-interface {v3}, Landroidx/car/app/utils/b;->b()Ljava/lang/Object;

    .line 651
    goto :goto_6

    .line 652
    :catch_2
    move-exception v0

    .line 653
    goto :goto_5

    .line 654
    :cond_5
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 656
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    move-result-object v0

    .line 666
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 669
    :try_end_6
    .catch Lv/f; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_6

    .line 670
    :goto_5
    const-string v1, "Serialization failure in "

    .line 672
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    move-result-object v1

    .line 676
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 679
    :goto_6
    return-void

    .line 680
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 682
    check-cast v0, Ljava/lang/CharSequence;

    .line 684
    iget-object v3, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 686
    check-cast v3, Ljava/lang/CharSequence;

    .line 688
    iget-object v4, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 690
    check-cast v4, Lac/q0;

    .line 692
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 694
    if-nez v5, :cond_6

    .line 696
    invoke-interface {v4, v1}, Lac/q0;->run(Z)V

    .line 699
    goto/16 :goto_9

    .line 701
    :cond_6
    :try_start_7
    sget-object v6, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 703
    const-wide v7, 0x77a9905ef1adfd68L

    .line 708
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 715
    move-result-object v6

    .line 716
    check-cast v6, Landroid/app/KeyguardManager;

    .line 718
    if-eqz v6, :cond_7

    .line 720
    invoke-virtual {v6}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    .line 723
    move-result v6

    .line 724
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v6, :cond_7

    .line 726
    move v6, v1

    .line 727
    goto :goto_7

    .line 728
    :catchall_2
    :cond_7
    move v6, v2

    .line 729
    :goto_7
    new-instance v7, Landroidx/biometric/w;

    .line 731
    invoke-direct {v7}, Landroidx/biometric/w;-><init>()V

    .line 734
    if-nez v0, :cond_8

    .line 736
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramLockTitle:I

    .line 738
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 741
    move-result-object v0

    .line 742
    :cond_8
    iput-object v0, v7, Landroidx/biometric/w;->a:Ljava/lang/CharSequence;

    .line 744
    if-eqz v3, :cond_9

    .line 746
    iput-object v3, v7, Landroidx/biometric/w;->b:Ljava/lang/CharSequence;

    .line 748
    :cond_9
    iput-boolean v2, v7, Landroidx/biometric/w;->c:Z

    .line 750
    if-eqz v6, :cond_b

    .line 752
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 754
    const/16 v3, 0x1e

    .line 756
    if-lt v0, v3, :cond_a

    .line 758
    const v0, 0x80ff

    .line 761
    iput v0, v7, Landroidx/biometric/w;->e:I

    .line 763
    goto :goto_8

    .line 764
    :cond_a
    iput-boolean v1, v7, Landroidx/biometric/w;->d:Z

    .line 766
    goto :goto_8

    .line 767
    :cond_b
    const/16 v0, 0xff

    .line 769
    iput v0, v7, Landroidx/biometric/w;->e:I

    .line 771
    sget v0, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 773
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 776
    move-result-object v0

    .line 777
    iput-object v0, v7, Landroidx/biometric/w;->g:Ljava/lang/CharSequence;

    .line 779
    :goto_8
    :try_start_8
    invoke-static {v5}, Le0/c;->d(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 782
    move-result-object v0

    .line 783
    new-instance v3, Landroidx/biometric/x;

    .line 785
    new-instance v6, Lac/p0;

    .line 787
    invoke-direct {v6, v4}, Lac/p0;-><init>(Lac/q0;)V

    .line 790
    invoke-direct {v3, v5, v0, v6}, Landroidx/biometric/x;-><init>(Lorg/telegram/ui/LaunchActivity;Ljava/util/concurrent/Executor;Lqa/a;)V

    .line 793
    sput-boolean v1, Lac/r0;->a:Z

    .line 795
    invoke-virtual {v7}, Landroidx/biometric/w;->a()Landroidx/biometric/w;

    .line 798
    move-result-object v0

    .line 799
    const/4 v5, 0x0

    .line 800
    invoke-virtual {v3, v0, v5}, Landroidx/biometric/x;->a(Landroidx/biometric/w;Landroidx/biometric/v;)V

    .line 803
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_9

    .line 804
    :catchall_3
    sput-boolean v2, Lac/r0;->a:Z

    .line 806
    invoke-interface {v4, v1}, Lac/q0;->run(Z)V

    .line 809
    :goto_9
    return-void

    .line 810
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 812
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    .line 814
    iget-object v1, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 816
    check-cast v1, Ljava/lang/String;

    .line 818
    iget-object v2, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 820
    check-cast v2, Ljava/lang/String;

    .line 822
    if-nez v1, :cond_c

    .line 824
    goto :goto_a

    .line 825
    :cond_c
    invoke-static {v2}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    move-result-object v2

    .line 829
    const-wide v3, 0x77a99241f1adfd68L

    .line 834
    invoke-static {v3, v4, v2, v1}, Lt7/f;->e(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 837
    move-result-object v2

    .line 838
    :goto_a
    invoke-interface {v0, v2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 841
    return-void

    .line 842
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lac/h0;->b:Ljava/lang/Object;

    .line 844
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    .line 846
    iget-object v3, p0, Lac/h0;->c:Ljava/lang/Object;

    .line 848
    check-cast v3, Ljava/lang/String;

    .line 850
    iget-object v4, p0, Lac/h0;->d:Ljava/lang/Object;

    .line 852
    check-cast v4, Lorg/telegram/messenger/Utilities$Callback;

    .line 854
    invoke-static {}, Lac/n0;->p()[Ljava/lang/String;

    .line 857
    move-result-object v5

    .line 858
    aget-object v5, v5, v2

    .line 860
    new-instance v6, Lac/h0;

    .line 862
    invoke-direct {v6, v1, v0, v3, v5}, Lac/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 868
    if-eqz v5, :cond_d

    .line 870
    invoke-static {v2, v5, v4}, Lac/n0;->m(ILjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 873
    :cond_d
    return-void

    .line 874
    nop

    .line 875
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
