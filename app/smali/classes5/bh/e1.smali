.class public final synthetic Lbh/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lbh/e1;->a:I

    iput-object p1, p0, Lbh/e1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbh/e1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbh/e1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lbh/e1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lbh/e1;->a:I

    iput-object p1, p0, Lbh/e1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbh/e1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lbh/e1;->b:Z

    iput-object p4, p0, Lbh/e1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lbh/e1;->a:I

    iput-object p1, p0, Lbh/e1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lbh/e1;->b:Z

    iput-object p3, p0, Lbh/e1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbh/e1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lbh/e1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbh/e1;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 10
    iget-object v1, p0, Lbh/e1;->d:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/graphics/Bitmap;

    .line 14
    iget-boolean v2, p0, Lbh/e1;->b:Z

    .line 16
    iget-object v3, p0, Lbh/e1;->e:Ljava/lang/Object;

    .line 18
    check-cast v3, Ljava/lang/Runnable;

    .line 20
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->l(Lorg/telegram/ui/Stories/recorder/StoryEntry;Landroid/graphics/Bitmap;ZLjava/lang/Runnable;)V

    .line 23
    return-void

    .line 24
    :pswitch_0    # 0x7
    iget-object v0, p0, Lbh/e1;->c:Ljava/lang/Object;

    .line 26
    check-cast v0, Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 28
    iget-object v1, p0, Lbh/e1;->d:Ljava/lang/Object;

    .line 30
    check-cast v1, [I

    .line 32
    iget-object v2, p0, Lbh/e1;->e:Ljava/lang/Object;

    .line 34
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 36
    iget-boolean v3, p0, Lbh/e1;->b:Z

    .line 38
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stars/StarsController$GiftsList;->b(Lorg/telegram/ui/Stars/StarsController$GiftsList;[ILorg/telegram/tgnet/TLObject;Z)V

    .line 41
    return-void

    .line 42
    :pswitch_1    # 0x6
    iget-object v0, p0, Lbh/e1;->c:Ljava/lang/Object;

    .line 44
    check-cast v0, Lorg/telegram/ui/Components/BulletinFactory;

    .line 46
    iget-boolean v1, p0, Lbh/e1;->b:Z

    .line 48
    iget-object v2, p0, Lbh/e1;->d:Ljava/lang/Object;

    .line 50
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 52
    iget-object v3, p0, Lbh/e1;->e:Ljava/lang/Object;

    .line 54
    check-cast v3, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 56
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->f(Lorg/telegram/ui/Components/BulletinFactory;ZLorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 59
    return-void

    .line 60
    :pswitch_2    # 0x5
    iget-object v0, p0, Lbh/e1;->c:Ljava/lang/Object;

    .line 62
    check-cast v0, Lorg/telegram/messenger/camera/CameraController;

    .line 64
    iget-boolean v1, p0, Lbh/e1;->b:Z

    .line 66
    iget-object v2, p0, Lbh/e1;->d:Ljava/lang/Object;

    .line 68
    check-cast v2, Ljava/lang/Exception;

    .line 70
    iget-object v3, p0, Lbh/e1;->e:Ljava/lang/Object;

    .line 72
    check-cast v3, Ljava/lang/Runnable;

    .line 74
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/messenger/camera/CameraController;->q(Lorg/telegram/messenger/camera/CameraController;ZLjava/lang/Exception;Ljava/lang/Runnable;)V

    .line 77
    return-void

    .line 78
    :pswitch_3    # 0x4
    iget-object v0, p0, Lbh/e1;->c:Ljava/lang/Object;

    .line 80
    check-cast v0, Lorg/telegram/ui/Components/Paint/Painting;

    .line 82
    iget-object v1, p0, Lbh/e1;->d:Ljava/lang/Object;

    .line 84
    check-cast v1, Lorg/telegram/ui/Components/Paint/Slice;

    .line 86
    iget-object v2, p0, Lbh/e1;->e:Ljava/lang/Object;

    .line 88
    check-cast v2, Lorg/telegram/ui/Components/Paint/Slice;

    .line 90
    iget-boolean v3, p0, Lbh/e1;->b:Z

    .line 92
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Components/Paint/Painting;->j(Lorg/telegram/ui/Components/Paint/Painting;Lorg/telegram/ui/Components/Paint/Slice;Lorg/telegram/ui/Components/Paint/Slice;Z)V

    .line 95
    return-void

    .line 96
    :pswitch_4    # 0x3
    iget-object v0, p0, Lbh/e1;->c:Ljava/lang/Object;

    .line 98
    check-cast v0, Lh4/f0;

    .line 100
    iget-boolean v1, p0, Lbh/e1;->b:Z

    .line 102
    iget-object v2, p0, Lbh/e1;->d:Ljava/lang/Object;

    .line 104
    check-cast v2, Lh4/v;

    .line 106
    iget-object v3, p0, Lbh/e1;->e:Ljava/lang/Object;

    .line 108
    check-cast v3, Ljava/lang/Runnable;

    .line 110
    iget-object v4, v0, Lh4/f0;->g:Lh4/m1;

    .line 112
    if-eqz v1, :cond_2

    .line 114
    new-instance v1, Lh4/s1;

    .line 116
    const-string v5, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 118
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 120
    invoke-direct {v1, v5, v6}, Lh4/s1;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 123
    const/16 v5, -0x64

    .line 125
    :try_start_0
    iget-object v6, v4, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 127
    invoke-virtual {v6, v2}, Lcom/google/firebase/messaging/r;->p(Lh4/v;)Lcom/google/android/gms/common/api/internal/v;

    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_0

    .line 133
    sget-object v0, Lh4/f0;->B:Lh4/w1;

    .line 135
    invoke-virtual {v6, v0}, Lcom/google/android/gms/common/api/internal/v;->b(Ljava/lang/Object;)Lh4/r1;

    .line 138
    move-result-object v0

    .line 139
    iget v0, v0, Lh4/r1;->l:I

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto :goto_1

    .line 144
    :cond_0
    invoke-virtual {v0, v2}, Lh4/f0;->h(Lh4/v;)Z

    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_1

    .line 150
    new-instance v0, Lh4/w1;

    .line 152
    invoke-direct {v0, v5}, Lh4/w1;-><init>(I)V

    .line 155
    invoke-static {v0}, Ls7/l7;->b(Ljava/lang/Object;)Lf9/w;

    .line 158
    goto :goto_2

    .line 159
    :cond_1
    new-instance v0, Lh4/w1;

    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-direct {v0, v6}, Lh4/w1;-><init>(I)V

    .line 165
    invoke-static {v0}, Ls7/l7;->b(Ljava/lang/Object;)Lf9/w;

    .line 168
    move v0, v6

    .line 169
    :goto_0
    iget-object v6, v2, Lh4/v;->d:Lh4/u;

    .line 171
    if-eqz v6, :cond_2

    .line 173
    invoke-interface {v6, v0, v1}, Lh4/u;->f(ILh4/s1;)V

    .line 176
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 177
    :goto_1
    const-string v1, "MediaSessionImpl"

    .line 179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    const-string v6, "Exception in "

    .line 183
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v5

    .line 193
    invoke-static {v1, v5, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    new-instance v0, Lh4/w1;

    .line 198
    const/4 v1, -0x1

    .line 199
    invoke-direct {v0, v1}, Lh4/w1;-><init>(I)V

    .line 202
    invoke-static {v0}, Ls7/l7;->b(Ljava/lang/Object;)Lf9/w;

    .line 205
    goto :goto_2

    .line 206
    :catch_1
    iget-object v0, v4, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 208
    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/r;->y(Lh4/v;)V

    .line 211
    new-instance v0, Lh4/w1;

    .line 213
    invoke-direct {v0, v5}, Lh4/w1;-><init>(I)V

    .line 216
    invoke-static {v0}, Ls7/l7;->b(Ljava/lang/Object;)Lf9/w;

    .line 219
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 222
    iget-object v0, v4, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 224
    invoke-virtual {v0, v2}, Lcom/google/firebase/messaging/r;->f(Lh4/v;)V

    .line 227
    return-void

    .line 228
    :pswitch_5    # 0x2
    iget-object v0, p0, Lbh/e1;->c:Ljava/lang/Object;

    .line 230
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 232
    iget-boolean v1, p0, Lbh/e1;->b:Z

    .line 234
    iget-object v2, p0, Lbh/e1;->d:Ljava/lang/Object;

    .line 236
    check-cast v2, Lorg/telegram/ui/Cells/GraySectionCell;

    .line 238
    iget-object v3, p0, Lbh/e1;->e:Ljava/lang/Object;

    .line 240
    check-cast v3, Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;

    .line 242
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->I(Lorg/telegram/ui/Adapters/DialogsSearchAdapter;ZLorg/telegram/ui/Cells/GraySectionCell;Lorg/telegram/ui/Adapters/DialogsSearchAdapter$Filter;)V

    .line 245
    return-void

    .line 246
    :pswitch_6    # 0x1
    iget-object v0, p0, Lbh/e1;->c:Ljava/lang/Object;

    .line 248
    check-cast v0, Landroid/content/Context;

    .line 250
    iget-boolean v1, p0, Lbh/e1;->b:Z

    .line 252
    iget-object v2, p0, Lbh/e1;->d:Ljava/lang/Object;

    .line 254
    check-cast v2, Ld2/k0;

    .line 256
    iget-object v3, p0, Lbh/e1;->e:Ljava/lang/Object;

    .line 258
    check-cast v3, Le2/l;

    .line 260
    invoke-static {v0}, Le2/j;->n(Landroid/content/Context;)Le2/j;

    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_3

    .line 266
    const-string v0, "ExoPlayerImpl"

    .line 268
    const-string v1, "MediaMetricsService unavailable."

    .line 270
    invoke-static {v0, v1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    goto :goto_3

    .line 274
    :cond_3
    if-eqz v1, :cond_4

    .line 276
    iget-object v1, v2, Ld2/k0;->s:Le2/f;

    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    iget-object v1, v1, Le2/f;->f:Lz1/p;

    .line 283
    invoke-virtual {v1, v0}, Lz1/p;->a(Ljava/lang/Object;)V

    .line 286
    :cond_4
    invoke-virtual {v0}, Le2/j;->p()Landroid/media/metrics/LogSessionId;

    .line 289
    move-result-object v0

    .line 290
    monitor-enter v3

    .line 291
    :try_start_1
    iget-object v1, v3, Le2/l;->b:Le2/k;

    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    invoke-virtual {v1, v0}, Le2/k;->f(Landroid/media/metrics/LogSessionId;)V

    .line 299
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    .line 300
    :goto_3
    return-void

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    :try_start_2
    monitor-exit v3

    .line 303
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 304
    :pswitch_7    # 0x0
    iget-object v0, p0, Lbh/e1;->c:Ljava/lang/Object;

    .line 306
    check-cast v0, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 308
    iget-object v1, p0, Lbh/e1;->d:Ljava/lang/Object;

    .line 310
    check-cast v1, Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 312
    iget-boolean v2, p0, Lbh/e1;->b:Z

    .line 314
    iget-object v3, p0, Lbh/e1;->e:Ljava/lang/Object;

    .line 316
    check-cast v3, Lorg/telegram/ui/iv/RichEditorListView$BlockButtonEdit;

    .line 318
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/iv/RichInlineButtonEditor;->h(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/ActionBar/BaseFragment;ZLorg/telegram/ui/iv/RichEditorListView$BlockButtonEdit;)V

    .line 321
    return-void

    .line 322
    nop

    .line 323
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
