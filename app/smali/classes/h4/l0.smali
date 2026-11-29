.class public final synthetic Lh4/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p6, p0, Lh4/l0;->a:I

    iput-object p1, p0, Lh4/l0;->d:Ljava/lang/Object;

    iput p2, p0, Lh4/l0;->b:I

    iput-object p3, p0, Lh4/l0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lh4/l0;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lh4/l0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$Chat;ZILp0/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Lh4/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/l0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh4/l0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lh4/l0;->c:Z

    iput p4, p0, Lh4/l0;->b:I

    iput-object p5, p0, Lh4/l0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Path;IZLjava/lang/Runnable;)V
    .locals 1

    .line 3
    const/4 v0, 0x2

    iput v0, p0, Lh4/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/l0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh4/l0;->e:Ljava/lang/Object;

    iput p3, p0, Lh4/l0;->b:I

    iput-boolean p4, p0, Lh4/l0;->c:Z

    iput-object p5, p0, Lh4/l0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/UniversalAdapter;ILorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;ZLorg/telegram/tgnet/TLObject;I)V
    .locals 0

    .line 4
    iput p6, p0, Lh4/l0;->a:I

    iput-object p1, p0, Lh4/l0;->d:Ljava/lang/Object;

    iput p2, p0, Lh4/l0;->b:I

    iput-object p3, p0, Lh4/l0;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lh4/l0;->c:Z

    iput-object p5, p0, Lh4/l0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;Lorg/telegram/messenger/ImageReceiver;[Z)V
    .locals 1

    .line 5
    const/4 v0, 0x6

    iput v0, p0, Lh4/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh4/l0;->c:Z

    iput p2, p0, Lh4/l0;->b:I

    iput-object p3, p0, Lh4/l0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh4/l0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lh4/l0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lh4/l0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh4/l0;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lh4/l0;->e:Ljava/lang/Object;

    .line 12
    check-cast v1, Lorg/telegram/messenger/ImageReceiver;

    .line 14
    iget-object v2, p0, Lh4/l0;->f:Ljava/lang/Object;

    .line 16
    check-cast v2, [Z

    .line 18
    iget-boolean v3, p0, Lh4/l0;->c:Z

    .line 20
    iget v4, p0, Lh4/l0;->b:I

    .line 22
    invoke-static {v3, v4, v0, v1, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->K0(ZILjava/lang/String;Lorg/telegram/messenger/ImageReceiver;[Z)V

    .line 25
    return-void

    .line 26
    :pswitch_0    # 0x5
    iget-object v0, p0, Lh4/l0;->d:Ljava/lang/Object;

    .line 28
    check-cast v0, Lorg/telegram/ui/Components/DialogsChannelsAdapter;

    .line 30
    iget-object v1, p0, Lh4/l0;->e:Ljava/lang/Object;

    .line 32
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 34
    iget-object v2, p0, Lh4/l0;->f:Ljava/lang/Object;

    .line 36
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 38
    iget v3, p0, Lh4/l0;->b:I

    .line 40
    iget-boolean v4, p0, Lh4/l0;->c:Z

    .line 42
    invoke-static {v0, v3, v1, v4, v2}, Lorg/telegram/ui/Components/DialogsChannelsAdapter;->f(Lorg/telegram/ui/Components/DialogsChannelsAdapter;ILorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;ZLorg/telegram/tgnet/TLObject;)V

    .line 45
    return-void

    .line 46
    :pswitch_1    # 0x4
    iget-object v0, p0, Lh4/l0;->d:Ljava/lang/Object;

    .line 48
    check-cast v0, Lorg/telegram/ui/Components/DialogsBotsAdapter;

    .line 50
    iget-object v1, p0, Lh4/l0;->e:Ljava/lang/Object;

    .line 52
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;

    .line 54
    iget-object v2, p0, Lh4/l0;->f:Ljava/lang/Object;

    .line 56
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 58
    iget v3, p0, Lh4/l0;->b:I

    .line 60
    iget-boolean v4, p0, Lh4/l0;->c:Z

    .line 62
    invoke-static {v0, v3, v1, v4, v2}, Lorg/telegram/ui/Components/DialogsBotsAdapter;->m(Lorg/telegram/ui/Components/DialogsBotsAdapter;ILorg/telegram/tgnet/TLRPC$TL_messages_searchGlobal;ZLorg/telegram/tgnet/TLObject;)V

    .line 65
    return-void

    .line 66
    :pswitch_2    # 0x3
    iget-object v0, p0, Lh4/l0;->d:Ljava/lang/Object;

    .line 68
    check-cast v0, Lorg/telegram/messenger/MessagesController;

    .line 70
    iget-object v1, p0, Lh4/l0;->e:Ljava/lang/Object;

    .line 72
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 74
    iget-object v2, p0, Lh4/l0;->f:Ljava/lang/Object;

    .line 76
    check-cast v2, Lp0/a;

    .line 78
    iget-boolean v3, p0, Lh4/l0;->c:Z

    .line 80
    iget v4, p0, Lh4/l0;->b:I

    .line 82
    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/messenger/MessagesController;->k6(Lorg/telegram/messenger/MessagesController;Lorg/telegram/tgnet/TLRPC$Chat;ZILp0/a;)V

    .line 85
    return-void

    .line 86
    :pswitch_3    # 0x2
    iget-object v0, p0, Lh4/l0;->d:Ljava/lang/Object;

    .line 88
    check-cast v0, Lorg/telegram/ui/Components/Paint/Painting;

    .line 90
    iget-object v1, p0, Lh4/l0;->e:Ljava/lang/Object;

    .line 92
    check-cast v1, Lorg/telegram/ui/Components/Paint/Path;

    .line 94
    iget-object v2, p0, Lh4/l0;->f:Ljava/lang/Object;

    .line 96
    check-cast v2, Ljava/lang/Runnable;

    .line 98
    iget v3, p0, Lh4/l0;->b:I

    .line 100
    iget-boolean v4, p0, Lh4/l0;->c:Z

    .line 102
    invoke-static {v0, v1, v3, v4, v2}, Lorg/telegram/ui/Components/Paint/Painting;->l(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Path;IZLjava/lang/Runnable;)V

    .line 105
    return-void

    .line 106
    :pswitch_4    # 0x1
    iget-object v0, p0, Lh4/l0;->d:Ljava/lang/Object;

    .line 108
    check-cast v0, Llc/x3;

    .line 110
    iget-object v1, p0, Lh4/l0;->e:Ljava/lang/Object;

    .line 112
    check-cast v1, Landroid/graphics/Bitmap;

    .line 114
    iget-object v2, p0, Lh4/l0;->f:Ljava/lang/Object;

    .line 116
    check-cast v2, Llc/t3;

    .line 118
    iget-object v3, v2, Llc/t3;->a:Landroid/graphics/Bitmap;

    .line 120
    const/4 v4, 0x0

    .line 121
    iput-boolean v4, v0, Llc/x3;->K:Z

    .line 123
    iget-boolean v4, v0, Llc/x3;->L:Z

    .line 125
    if-eqz v4, :cond_1

    .line 127
    if-eqz v1, :cond_0

    .line 129
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_0

    .line 135
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 138
    :cond_0
    if-eqz v3, :cond_5

    .line 140
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 146
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    if-eq v3, v1, :cond_2

    .line 152
    iget-object v4, v0, Llc/x3;->g:Lda/d;

    .line 154
    invoke-virtual {v4, v1}, Lda/d;->S(Landroid/graphics/Bitmap;)V

    .line 157
    :cond_2
    iget-boolean v1, p0, Lh4/l0;->c:Z

    .line 159
    if-eqz v1, :cond_4

    .line 161
    iget v1, v0, Llc/x3;->J:I

    .line 163
    iget v4, p0, Lh4/l0;->b:I

    .line 165
    if-ne v4, v1, :cond_4

    .line 167
    invoke-virtual {v0}, Llc/x3;->A()Z

    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_3

    .line 173
    goto :goto_0

    .line 174
    :cond_3
    iget-object v1, v0, Llc/x3;->o:Llc/t3;

    .line 176
    invoke-virtual {v0, v1}, Llc/x3;->w(Llc/t3;)V

    .line 179
    iput-object v2, v0, Llc/x3;->o:Llc/t3;

    .line 181
    invoke-virtual {v0}, Llc/x3;->o()V

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    :goto_0
    invoke-virtual {v0, v3}, Llc/x3;->v(Landroid/graphics/Bitmap;)V

    .line 188
    :cond_5
    :goto_1
    return-void

    .line 189
    :pswitch_5    # 0x0
    iget-object v0, p0, Lh4/l0;->d:Ljava/lang/Object;

    .line 191
    check-cast v0, Lh4/s0;

    .line 193
    iget-object v1, p0, Lh4/l0;->e:Ljava/lang/Object;

    .line 195
    check-cast v1, Li4/t;

    .line 197
    iget-object v2, p0, Lh4/l0;->f:Ljava/lang/Object;

    .line 199
    check-cast v2, Lh4/r0;

    .line 201
    iget-object v3, v0, Lh4/s0;->g:Lh4/f0;

    .line 203
    invoke-virtual {v3}, Lh4/f0;->j()Z

    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_6

    .line 209
    goto/16 :goto_3

    .line 211
    :cond_6
    iget-object v4, v0, Lh4/s0;->m:Li4/s;

    .line 213
    iget-object v4, v4, Li4/s;->b:Ljava/lang/Object;

    .line 215
    check-cast v4, Li4/n;

    .line 217
    iget-object v4, v4, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 219
    invoke-virtual {v4}, Landroid/media/session/MediaSession;->isActive()Z

    .line 222
    move-result v4

    .line 223
    iget v5, p0, Lh4/l0;->b:I

    .line 225
    const-string v6, "MediaSessionLegacyStub"

    .line 227
    if-nez v4, :cond_7

    .line 229
    const-string v0, "Ignore incoming player command before initialization. command="

    .line 231
    const-string v2, ", pid="

    .line 233
    invoke-static {v5, v0, v2}, Lj2/t;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    move-result-object v0

    .line 237
    iget-object v1, v1, Li4/t;->a:Li4/v;

    .line 239
    iget v1, v1, Li4/v;->b:I

    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object v0

    .line 248
    invoke-static {v6, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    goto :goto_3

    .line 252
    :cond_7
    invoke-virtual {v0, v1}, Lh4/s0;->L(Li4/t;)Lh4/v;

    .line 255
    move-result-object v1

    .line 256
    iget-object v0, v0, Lh4/s0;->f:Lcom/google/firebase/messaging/r;

    .line 258
    invoke-virtual {v0, v1, v5}, Lcom/google/firebase/messaging/r;->t(Lh4/v;I)Z

    .line 261
    move-result v0

    .line 262
    const/4 v4, 0x1

    .line 263
    if-nez v0, :cond_8

    .line 265
    if-ne v5, v4, :cond_9

    .line 267
    iget-object v0, v3, Lh4/f0;->t:Lh4/q1;

    .line 269
    invoke-virtual {v0}, Lh4/q1;->q()Z

    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_9

    .line 275
    const-string v0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    .line 277
    invoke-static {v6, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    goto :goto_3

    .line 281
    :cond_8
    iget-object v0, v3, Lh4/f0;->e:Lsa/a;

    .line 283
    invoke-virtual {v3, v1}, Lh4/f0;->s(Lh4/v;)Lh4/v;

    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    :try_start_0
    invoke-interface {v2, v1}, Lh4/r0;->f(Lh4/v;)V

    .line 292
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 293
    :catch_0
    move-exception v0

    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 296
    const-string v7, "Exception in "

    .line 298
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    move-result-object v2

    .line 308
    invoke-static {v6, v2, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    :goto_2
    iget-boolean v0, p0, Lh4/l0;->c:Z

    .line 313
    if-eqz v0, :cond_9

    .line 315
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 317
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 320
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 323
    new-instance v0, Lw1/w0;

    .line 325
    invoke-virtual {v3, v1}, Lh4/f0;->p(Lh4/v;)V

    .line 328
    :cond_9
    :goto_3
    return-void

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
