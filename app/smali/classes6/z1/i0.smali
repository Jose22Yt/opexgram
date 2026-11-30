.class public final synthetic Lz1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz1/i0;->a:I

    iput-object p1, p0, Lz1/i0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz1/i0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lz1/i0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lz1/i0;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lzd/b;

    .line 10
    iget-object v1, p0, Lz1/i0;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/view/View;

    .line 14
    iget-object v2, v0, Lzd/b;->a:Lzd/a;

    .line 16
    iget v3, v0, Lzd/b;->c:I

    .line 18
    const/4 v4, 0x2

    .line 19
    and-int/2addr v3, v4

    .line 20
    if-eqz v3, :cond_4

    .line 22
    iget v3, v0, Lzd/b;->d:F

    .line 24
    iget v5, v0, Lzd/b;->e:F

    .line 26
    invoke-interface {v2, v1, v3, v5}, Lzd/a;->onLongPressRequestedAt(Landroid/view/View;FF)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 32
    iget v3, v0, Lzd/b;->c:I

    .line 34
    and-int/lit8 v3, v3, -0x3

    .line 36
    iput v3, v0, Lzd/b;->c:I

    .line 38
    const/4 v3, 0x0

    .line 39
    iput-object v3, v0, Lzd/b;->b:Lz1/i0;

    .line 41
    iget v5, v0, Lzd/b;->d:F

    .line 43
    iget v6, v0, Lzd/b;->e:F

    .line 45
    iput v5, v0, Lzd/b;->f:F

    .line 47
    iput v6, v0, Lzd/b;->g:F

    .line 49
    invoke-interface {v2, v5, v6}, Lzd/a;->ignoreHapticFeedbackSettings(FF)Z

    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x0

    .line 54
    if-eqz v5, :cond_1

    .line 56
    invoke-interface {v2}, Lzd/a;->forceEnableVibration()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v1, :cond_2

    .line 62
    if-eqz v2, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v4, v6

    .line 66
    :goto_0
    invoke-virtual {v1, v6, v4}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v1, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 73
    :cond_2
    :goto_1
    iget v1, v0, Lzd/b;->c:I

    .line 75
    or-int/lit8 v1, v1, 0x4

    .line 77
    and-int/lit8 v1, v1, -0xb

    .line 79
    iput v1, v0, Lzd/b;->c:I

    .line 81
    iput-object v3, v0, Lzd/b;->b:Lz1/i0;

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget v1, v0, Lzd/b;->c:I

    .line 86
    or-int/lit8 v1, v1, 0x8

    .line 88
    iput v1, v0, Lzd/b;->c:I

    .line 90
    :cond_4
    :goto_2
    return-void

    .line 91
    :pswitch_0    # 0x2
    iget-object v0, p0, Lz1/i0;->b:Ljava/lang/Object;

    .line 93
    check-cast v0, Lzb/k;

    .line 95
    iget-object v1, p0, Lz1/i0;->c:Ljava/lang/Object;

    .line 97
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 99
    iget-object v2, v0, Lzb/k;->f:Ljava/util/ArrayList;

    .line 101
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_savedMusic;

    .line 103
    if-eqz v3, :cond_8

    .line 105
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_savedMusic;

    .line 107
    const/4 v3, 0x0

    .line 108
    :goto_3
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$SavedMusic;->documents:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 113
    move-result v4

    .line 114
    if-ge v3, v4, :cond_6

    .line 116
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$SavedMusic;->documents:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 124
    if-eqz v4, :cond_5

    .line 126
    iget-object v5, v0, Lzb/k;->g:Ljava/util/HashSet;

    .line 128
    iget-wide v6, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 130
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_5

    .line 140
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_7

    .line 152
    invoke-virtual {v0}, Lzb/k;->a()V

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    iget v1, v0, Lzb/k;->j:I

    .line 158
    iget v3, v0, Lzb/k;->k:I

    .line 160
    iget v4, v0, Lzb/k;->l:I

    .line 162
    add-int/2addr v3, v4

    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v2

    .line 167
    add-int/2addr v2, v3

    .line 168
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 171
    move-result v1

    .line 172
    iput v1, v0, Lzb/k;->j:I

    .line 174
    invoke-virtual {v0}, Lzb/k;->c()V

    .line 177
    invoke-virtual {v0}, Lzb/k;->b()V

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    const/4 v1, 0x1

    .line 182
    iput-boolean v1, v0, Lzb/k;->m:Z

    .line 184
    invoke-virtual {v0}, Lzb/k;->a()V

    .line 187
    :goto_4
    return-void

    .line 188
    :pswitch_1    # 0x1
    iget-object v0, p0, Lz1/i0;->b:Ljava/lang/Object;

    .line 190
    check-cast v0, Ljava/util/ArrayList;

    .line 192
    iget-object v1, p0, Lz1/i0;->c:Ljava/lang/Object;

    .line 194
    check-cast v1, Lkc/j1;

    .line 196
    new-instance v2, Ljava/util/ArrayList;

    .line 198
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 201
    const/4 v3, 0x0

    .line 202
    move v4, v3

    .line 203
    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 206
    move-result v5

    .line 207
    if-ge v4, v5, :cond_a

    .line 209
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ljava/lang/Long;

    .line 215
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 218
    move-result-wide v5

    .line 219
    const-wide/16 v7, 0x0

    .line 221
    cmp-long v7, v5, v7

    .line 223
    if-eqz v7, :cond_9

    .line 225
    invoke-static {v5, v6}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_9

    .line 231
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljava/lang/Long;

    .line 237
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 242
    goto :goto_5

    .line 243
    :cond_a
    invoke-static {v1, v3, v2}, Lzb/i;->b(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/util/List;)V

    .line 246
    return-void

    .line 247
    :pswitch_2    # 0x0
    iget-object v0, p0, Lz1/i0;->b:Ljava/lang/Object;

    .line 249
    check-cast v0, Lu7/d7;

    .line 251
    iget-object v1, p0, Lz1/i0;->c:Ljava/lang/Object;

    .line 253
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 255
    monitor-enter v0

    .line 256
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_b

    .line 262
    iget-object v1, v0, Lu7/d7;->b:Ljava/lang/Object;

    .line 264
    check-cast v1, Landroid/os/PowerManager$WakeLock;

    .line 266
    if-eqz v1, :cond_b

    .line 268
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 271
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    .line 272
    :catchall_0
    move-exception v1

    .line 273
    goto :goto_7

    .line 274
    :cond_b
    :goto_6
    monitor-exit v0

    .line 275
    return-void

    .line 276
    :goto_7
    :try_start_1
    monitor-exit v0

    .line 277
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
