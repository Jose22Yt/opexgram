.class public final synthetic Lu7/ea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lu7/ga;Lu7/r0;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu7/ea;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/ea;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu7/ea;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lu7/ea;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lw7/xf;Lw7/i1;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu7/ea;->a:I

    sget-object v0, Lw7/ib;->b:Lw7/ib;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/ea;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu7/ea;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lu7/ea;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lu7/ea;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lu7/ea;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lw7/xf;

    .line 10
    sget-object v1, Lw7/ib;->H1:Lw7/ib;

    .line 12
    iget-object v2, p0, Lu7/ea;->d:Ljava/lang/Object;

    .line 14
    check-cast v2, Lw7/i1;

    .line 16
    iget-object v3, v0, Lw7/xf;->j:Ljava/util/HashMap;

    .line 18
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 24
    new-instance v4, Lw7/mg;

    .line 26
    new-instance v5, Lw7/d;

    .line 28
    invoke-direct {v5}, Lw7/d;-><init>()V

    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {v5}, Lw7/d;->isEmpty()Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 40
    iput-object v5, v4, Lw7/mg;->c:Lw7/d;

    .line 42
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 51
    throw v0

    .line 52
    :cond_1
    :goto_0
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lw7/mg;

    .line 58
    iget-wide v4, p0, Lu7/ea;->b:J

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v4

    .line 64
    iget-object v3, v3, Lw7/mg;->c:Lw7/d;

    .line 66
    invoke-virtual {v3, v2}, Lw7/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/util/Collection;

    .line 72
    if-nez v5, :cond_3

    .line 74
    new-instance v5, Ljava/util/ArrayList;

    .line 76
    const/4 v6, 0x3

    .line 77
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 86
    invoke-virtual {v3, v2, v5}, Lw7/d;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 92
    const-string v1, "New Collection violated the Collection spec"

    .line 94
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 97
    throw v0

    .line 98
    :cond_3
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 104
    move-result-wide v2

    .line 105
    invoke-virtual {v0, v1, v2, v3}, Lw7/xf;->d(Lw7/ib;J)Z

    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_4

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iget-object v4, v0, Lw7/xf;->i:Ljava/util/HashMap;

    .line 114
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    new-instance v1, La6/i;

    .line 123
    invoke-direct {v1, v0}, La6/i;-><init>(Lw7/xf;)V

    .line 126
    sget-object v0, Lra/m;->a:Lra/m;

    .line 128
    invoke-virtual {v0, v1}, Lra/m;->execute(Ljava/lang/Runnable;)V

    .line 131
    :goto_2
    return-void

    .line 132
    :pswitch_0    # 0x0
    iget-object v0, p0, Lu7/ea;->c:Ljava/lang/Object;

    .line 134
    check-cast v0, Lu7/ga;

    .line 136
    iget-object v1, p0, Lu7/ea;->d:Ljava/lang/Object;

    .line 138
    check-cast v1, Lu7/r0;

    .line 140
    iget-object v2, v0, Lu7/ga;->j:Ljava/util/HashMap;

    .line 142
    sget-object v3, Lu7/p7;->f:Lu7/p7;

    .line 144
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_6

    .line 150
    new-instance v4, Lu7/f;

    .line 152
    new-instance v5, Lu7/j;

    .line 154
    invoke-direct {v5}, Lu7/j;-><init>()V

    .line 157
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 160
    invoke-virtual {v5}, Lu7/j;->isEmpty()Z

    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_5

    .line 166
    iput-object v5, v4, Lu7/f;->c:Lu7/j;

    .line 168
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 174
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 177
    throw v0

    .line 178
    :cond_6
    :goto_3
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lu7/f;

    .line 184
    iget-wide v4, p0, Lu7/ea;->b:J

    .line 186
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    move-result-object v4

    .line 190
    iget-object v5, v2, Lu7/f;->c:Lu7/j;

    .line 192
    invoke-virtual {v5, v1}, Lu7/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/util/Collection;

    .line 198
    if-nez v6, :cond_8

    .line 200
    new-instance v6, Ljava/util/ArrayList;

    .line 202
    const/4 v7, 0x3

    .line 203
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_7

    .line 212
    iget v4, v2, Lu7/f;->d:I

    .line 214
    add-int/lit8 v4, v4, 0x1

    .line 216
    iput v4, v2, Lu7/f;->d:I

    .line 218
    invoke-virtual {v5, v1, v6}, Lu7/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    new-instance v0, Ljava/lang/AssertionError;

    .line 224
    const-string v1, "New Collection violated the Collection spec"

    .line 226
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 229
    throw v0

    .line 230
    :cond_8
    invoke-interface {v6, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_9

    .line 236
    iget v1, v2, Lu7/f;->d:I

    .line 238
    add-int/lit8 v1, v1, 0x1

    .line 240
    iput v1, v2, Lu7/f;->d:I

    .line 242
    :cond_9
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 245
    move-result-wide v1

    .line 246
    invoke-virtual {v0, v3, v1, v2}, Lu7/ga;->c(Lu7/p7;J)Z

    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_a

    .line 252
    goto :goto_5

    .line 253
    :cond_a
    iget-object v4, v0, Lu7/ga;->i:Ljava/util/HashMap;

    .line 255
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    new-instance v1, La6/i;

    .line 264
    const/16 v2, 0x18

    .line 266
    invoke-direct {v1, v0, v2}, La6/i;-><init>(Ljava/lang/Object;I)V

    .line 269
    sget-object v0, Lra/m;->a:Lra/m;

    .line 271
    invoke-virtual {v0, v1}, Lra/m;->execute(Ljava/lang/Runnable;)V

    .line 274
    :goto_5
    return-void

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
