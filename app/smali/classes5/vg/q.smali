.class public final synthetic Lvg/q;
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
    iput p2, p0, Lvg/q;->a:I

    iput-object p1, p0, Lvg/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lvg/q;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Lz1/s;

    .line 12
    iget-object v3, v0, Lz1/s;->a:Ljava/lang/ref/WeakReference;

    .line 14
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lt2/e;

    .line 20
    if-eqz v3, :cond_7

    .line 22
    iget-object v0, v0, Lz1/s;->c:Lz1/t;

    .line 24
    invoke-virtual {v0}, Lz1/t;->b()I

    .line 27
    move-result v0

    .line 28
    iget-object v4, v3, Lt2/e;->a:Lt2/f;

    .line 30
    monitor-enter v4

    .line 31
    :try_start_0
    monitor-enter v4

    .line 32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v3, v4, Lt2/f;->n:I

    .line 34
    if-eqz v3, :cond_0

    .line 36
    iget-boolean v5, v4, Lt2/f;->e:Z

    .line 38
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_0

    .line 40
    :try_start_2
    monitor-exit v4

    .line 41
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    .line 42
    goto/16 :goto_5

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_4

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    goto/16 :goto_3

    .line 50
    :cond_0
    if-ne v3, v0, :cond_1

    .line 52
    :try_start_3
    iget-object v3, v4, Lt2/f;->o:Ljava/lang/String;

    .line 54
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_1

    .line 56
    :try_start_4
    monitor-exit v4

    .line 57
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_1
    :try_start_5
    iput v0, v4, Lt2/f;->n:I

    .line 62
    if-eq v0, v1, :cond_6

    .line 64
    if-eqz v0, :cond_6

    .line 66
    const/16 v1, 0x8

    .line 68
    if-ne v0, v1, :cond_2

    .line 70
    goto/16 :goto_2

    .line 72
    :cond_2
    iget-object v1, v4, Lt2/f;->o:Ljava/lang/String;

    .line 74
    if-nez v1, :cond_4

    .line 76
    iget-object v1, v4, Lt2/f;->a:Landroid/content/Context;

    .line 78
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 80
    if-eqz v1, :cond_3

    .line 82
    const-string v3, "phone"

    .line 84
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 90
    if-eqz v1, :cond_3

    .line 92
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_3

    .line 102
    invoke-static {v1}, Lt7/j8;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lt7/j8;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    :goto_0
    iput-object v1, v4, Lt2/f;->o:Ljava/lang/String;

    .line 121
    :cond_4
    invoke-virtual {v4, v0}, Lt2/f;->a(I)J

    .line 124
    move-result-wide v0

    .line 125
    iput-wide v0, v4, Lt2/f;->l:J

    .line 127
    iget-object v0, v4, Lt2/f;->d:Lz1/d0;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    move-result-wide v0

    .line 136
    iget v3, v4, Lt2/f;->g:I

    .line 138
    if-lez v3, :cond_5

    .line 140
    iget-wide v5, v4, Lt2/f;->h:J

    .line 142
    sub-long v5, v0, v5

    .line 144
    long-to-int v3, v5

    .line 145
    move v5, v3

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move v5, v2

    .line 148
    :goto_1
    iget-wide v6, v4, Lt2/f;->i:J

    .line 150
    iget-wide v8, v4, Lt2/f;->l:J

    .line 152
    invoke-virtual/range {v4 .. v9}, Lt2/f;->c(IJJ)V

    .line 155
    iput-wide v0, v4, Lt2/f;->h:J

    .line 157
    const-wide/16 v0, 0x0

    .line 159
    iput-wide v0, v4, Lt2/f;->i:J

    .line 161
    iput-wide v0, v4, Lt2/f;->k:J

    .line 163
    iput-wide v0, v4, Lt2/f;->j:J

    .line 165
    iget-object v0, v4, Lt2/f;->f:Lt2/r;

    .line 167
    iget-object v1, v0, Lt2/r;->a:Ljava/util/ArrayList;

    .line 169
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 172
    const/4 v1, -0x1

    .line 173
    iput v1, v0, Lt2/r;->c:I

    .line 175
    iput v2, v0, Lt2/r;->d:I

    .line 177
    iput v2, v0, Lt2/r;->e:I

    .line 179
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v4

    .line 180
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v4

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    :goto_2
    :try_start_7
    monitor-exit v4

    .line 183
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v4

    .line 184
    goto :goto_5

    .line 185
    :goto_3
    :try_start_8
    monitor-exit v4

    .line 186
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0

    .line 187
    :goto_4
    monitor-exit v4

    .line 188
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    .line 189
    :cond_7
    :goto_5
    return-void

    .line 190
    :pswitch_0    # 0xe
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 192
    check-cast v0, Lyb/t0;

    .line 194
    iget-boolean v2, v0, Lyb/t0;->D:Z

    .line 196
    if-eqz v2, :cond_8

    .line 198
    goto :goto_6

    .line 199
    :cond_8
    iget-object v2, v0, Lyb/t0;->v:Lyb/q;

    .line 201
    if-eqz v2, :cond_9

    .line 203
    invoke-virtual {v0, v2}, Lyb/t0;->h(Lyb/q;)V

    .line 206
    iget-object v2, v0, Lyb/t0;->v:Lyb/q;

    .line 208
    invoke-virtual {v0, v2, v1}, Lyb/t0;->c(Lyb/q;Z)V

    .line 211
    :cond_9
    iget-object v0, v0, Lyb/t0;->E:Lvg/q;

    .line 213
    const-wide/16 v1, 0x3e8

    .line 215
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 218
    :goto_6
    return-void

    .line 219
    :pswitch_1    # 0xd
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 221
    check-cast v0, Ltb/i;

    .line 223
    iget-object v0, v0, Ltb/i;->a:Ljava/lang/Object;

    .line 225
    check-cast v0, Lyb/r;

    .line 227
    invoke-virtual {v0}, Lyb/r;->g()V

    .line 230
    return-void

    .line 231
    :pswitch_2    # 0xc
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 233
    check-cast v0, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;

    .line 235
    invoke-static {v0}, Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;->e(Lorg/telegram/ui/bots/ChatAttachAlertBotWebViewLayout$WebViewSwipeContainer;)V

    .line 238
    return-void

    .line 239
    :pswitch_3    # 0xb
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 241
    check-cast v0, Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 243
    invoke-virtual {v0}, Lorg/telegram/messenger/AnimationNotificationsLocker;->unlock()V

    .line 246
    return-void

    .line 247
    :pswitch_4    # 0xa
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 249
    check-cast v0, Lorg/telegram/ui/bots/BotWebViewSheet$WindowView;

    .line 251
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 254
    return-void

    .line 255
    :pswitch_5    # 0x9
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 257
    check-cast v0, Lorg/telegram/ui/bots/BotDownloads$FileDownload;

    .line 259
    invoke-static {v0}, Lorg/telegram/ui/bots/BotDownloads$FileDownload;->a(Lorg/telegram/ui/bots/BotDownloads$FileDownload;)V

    .line 262
    return-void

    .line 263
    :pswitch_6    # 0x8
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 265
    check-cast v0, Lx1/a;

    .line 267
    iget-object v1, v0, Lx1/a;->c:Lcom/google/firebase/messaging/j;

    .line 269
    iget-boolean v1, v1, Lcom/google/firebase/messaging/j;->a:Z

    .line 271
    if-eqz v1, :cond_a

    .line 273
    iget-object v0, v0, Lx1/a;->a:Ld2/e0;

    .line 275
    iget-object v0, v0, Ld2/e0;->a:Ld2/k0;

    .line 277
    const/4 v1, 0x3

    .line 278
    invoke-virtual {v0, v1, v2}, Ld2/k0;->y1(IZ)V

    .line 281
    :cond_a
    return-void

    .line 282
    :pswitch_7    # 0x7
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 284
    check-cast v0, Lcom/google/firebase/messaging/j;

    .line 286
    iget-object v1, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 288
    check-cast v1, Landroid/content/Context;

    .line 290
    iget-object v0, v0, Lcom/google/firebase/messaging/j;->c:Ljava/lang/Object;

    .line 292
    check-cast v0, Lx1/a;

    .line 294
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 297
    return-void

    .line 298
    :pswitch_8    # 0x6
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 300
    check-cast v0, Lwb/n;

    .line 302
    iget-object v1, v0, Lwb/n;->a:Lwb/m;

    .line 304
    invoke-interface {v1}, Lwb/m;->isOpen()Z

    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_b

    .line 310
    invoke-virtual {v0}, Lwb/n;->e()V

    .line 313
    :cond_b
    return-void

    .line 314
    :pswitch_9    # 0x5
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 316
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryRecorder$WindowView;

    .line 318
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/StoryRecorder$WindowView;->cancelGestures()V

    .line 321
    return-void

    .line 322
    :pswitch_a    # 0x4
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 324
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$SearchUsersCell$SpansContainer;

    .line 326
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$SearchUsersCell$SpansContainer;->a(Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet$SearchUsersCell$SpansContainer;)V

    .line 329
    return-void

    .line 330
    :pswitch_b    # 0x3
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 332
    check-cast v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 334
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/StoryPrivacyBottomSheet;->t(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;)V

    .line 337
    return-void

    .line 338
    :pswitch_c    # 0x2
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 340
    check-cast v0, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;

    .line 342
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;->f(Lorg/telegram/ui/Stories/recorder/MultipleStoriesSelector;)V

    .line 345
    return-void

    .line 346
    :pswitch_d    # 0x1
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 348
    check-cast v0, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;

    .line 350
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;->b(Lorg/telegram/ui/Stories/recorder/FfmpegAudioWaveformLoader;)V

    .line 353
    return-void

    .line 354
    :pswitch_e    # 0x0
    iget-object v0, p0, Lvg/q;->b:Ljava/lang/Object;

    .line 356
    check-cast v0, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet;

    .line 358
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet;->p(Lorg/telegram/ui/Stories/recorder/EmojiBottomSheet;)V

    .line 361
    return-void

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e    # 0x0
        :pswitch_d    # 0x1
        :pswitch_c    # 0x2
        :pswitch_b    # 0x3
        :pswitch_a    # 0x4
        :pswitch_9    # 0x5
        :pswitch_8    # 0x6
        :pswitch_7    # 0x7
        :pswitch_6    # 0x8
        :pswitch_5    # 0x9
        :pswitch_4    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_1    # 0xd
        :pswitch_0    # 0xe
    .end packed-switch
.end method
