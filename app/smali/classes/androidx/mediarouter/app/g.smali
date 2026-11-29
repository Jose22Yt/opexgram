.class public final Landroidx/mediarouter/app/g;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/mediarouter/app/g;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/mediarouter/app/g;->a:I

    iput-object p1, p0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v3, 0x17

    .line 14
    if-ne v2, v3, :cond_1

    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    :cond_0
    const-string v1, "Connectivity change received registered"

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 29
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 31
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 36
    check-cast v1, Lcom/google/firebase/messaging/t;

    .line 38
    iget-object v1, v1, Lcom/google/firebase/messaging/t;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 40
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 42
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 45
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p2, p0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 8
    check-cast p2, Lz1/t;

    .line 10
    iget-object p2, p2, Lz1/t;->c:Ljava/lang/Object;

    .line 12
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 14
    new-instance v0, Lvg/x0;

    .line 16
    const/16 v1, 0x1b

    .line 18
    invoke-direct {v0, p0, p1, v1}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    return-void

    .line 25
    :pswitch_0    # 0x7
    iget-object p1, p0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 27
    check-cast p1, Lk4/u0;

    .line 29
    invoke-virtual {p1}, Lk4/u0;->c()V

    .line 32
    return-void

    .line 33
    :pswitch_1    # 0x6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 39
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p1, "android.intent.extra.KEY_EVENT"

    .line 48
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/view/KeyEvent;

    .line 54
    if-nez p1, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p2, p0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 59
    check-cast p2, Lh4/s0;

    .line 61
    iget-object p2, p2, Lh4/s0;->m:Li4/s;

    .line 63
    iget-object p2, p2, Li4/s;->c:Ljava/lang/Object;

    .line 65
    check-cast p2, Li4/w;

    .line 67
    iget-object p2, p2, Li4/w;->a:Ljava/lang/Object;

    .line 69
    check-cast p2, Li4/f;

    .line 71
    iget-object p2, p2, Li4/f;->a:Landroid/media/session/MediaController;

    .line 73
    invoke-virtual {p2, p1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_2    # 0x5
    iget-object p1, p0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 79
    check-cast p1, Lh4/b;

    .line 81
    iget-object p2, p1, Lh4/b;->c:Ljava/util/concurrent/Executor;

    .line 83
    new-instance v0, Lh4/a;

    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-direct {v0, p1, v1}, Lh4/a;-><init>(Lh4/b;I)V

    .line 89
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    return-void

    .line 93
    :pswitch_3    # 0x4
    iget-object v0, p0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 95
    check-cast v0, Lf2/e;

    .line 97
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_2

    .line 103
    invoke-virtual {v0}, Lf2/e;->a()Ljava/util/List;

    .line 106
    move-result-object v1

    .line 107
    iget-object v2, v0, Lf2/e;->j:Lw1/e;

    .line 109
    iget-object v3, v0, Lf2/e;->i:Landroid/media/AudioDeviceInfo;

    .line 111
    invoke-static {p1, p2, v2, v3, v1}, Lf2/b;->b(Landroid/content/Context;Landroid/content/Intent;Lw1/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lf2/b;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Lf2/e;->b(Lf2/b;)V

    .line 118
    :cond_2
    return-void

    .line 119
    :pswitch_4    # 0x3
    :try_start_0
    iget-object p2, p0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 121
    move-object v0, p2

    .line 122
    check-cast v0, Landroid/content/IntentSender;

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    move-object v1, p1

    .line 129
    invoke-virtual/range {v0 .. v5}, Landroid/content/IntentSender;->sendIntent(Landroid/content/Context;ILandroid/content/Intent;Landroid/content/IntentSender$OnFinished;Landroid/os/Handler;)V

    .line 132
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    .line 133
    :pswitch_5    # 0x2
    iget-object p1, p0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 135
    check-cast p1, Lf/o;

    .line 137
    invoke-virtual {p1}, Lf/o;->g()V

    .line 140
    return-void

    .line 141
    :pswitch_6    # 0x1
    iget-object p1, p0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 143
    check-cast p1, Lcom/google/firebase/messaging/t;

    .line 145
    if-nez p1, :cond_3

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-virtual {p1}, Lcom/google/firebase/messaging/t;->a()Z

    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_4

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const-string p1, "FirebaseMessaging"

    .line 157
    const/4 p2, 0x3

    .line 158
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_5

    .line 164
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    const/16 v1, 0x17

    .line 168
    if-ne v0, v1, :cond_6

    .line 170
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_6

    .line 176
    :cond_5
    const-string p2, "Connectivity changed. Starting background sync."

    .line 178
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    :cond_6
    iget-object p1, p0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 183
    check-cast p1, Lcom/google/firebase/messaging/t;

    .line 185
    iget-object p2, p1, Lcom/google/firebase/messaging/t;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    const-wide/16 v0, 0x0

    .line 192
    invoke-static {p1, v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Ljava/lang/Runnable;J)V

    .line 195
    iget-object p1, p0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 197
    check-cast p1, Lcom/google/firebase/messaging/t;

    .line 199
    iget-object p1, p1, Lcom/google/firebase/messaging/t;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 201
    iget-object p1, p1, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    .line 203
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 206
    const/4 p1, 0x0

    .line 207
    iput-object p1, p0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 209
    :goto_1
    return-void

    .line 210
    :pswitch_7    # 0x0
    const-string p1, "android.intent.action.SCREEN_OFF"

    .line 212
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_7

    .line 222
    iget-object p1, p0, Landroidx/mediarouter/app/g;->b:Ljava/lang/Object;

    .line 224
    check-cast p1, Landroidx/mediarouter/app/h;

    .line 226
    invoke-virtual {p1}, Landroidx/mediarouter/app/h;->dismiss()V

    .line 229
    :cond_7
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
