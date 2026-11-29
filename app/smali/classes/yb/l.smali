.class public final synthetic Lyb/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyb/r;


# direct methods
.method public synthetic constructor <init>(Lyb/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyb/l;->a:I

    iput-object p1, p0, Lyb/l;->b:Lyb/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lyb/l;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lyb/l;->b:Lyb/r;

    .line 8
    iget-boolean v1, v0, Lyb/r;->D:Z

    .line 10
    if-nez v1, :cond_1

    .line 12
    iget-boolean v1, v0, Lyb/r;->F:Z

    .line 14
    if-eqz v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, v0, Lyb/r;->d:Lb2/l;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v2, Lyb/d;

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, v1, v3}, Lyb/d;-><init>(Lb2/l;I)V

    .line 28
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 31
    iget-object v1, v0, Lyb/r;->e:Lyb/b;

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    iput-wide v2, v1, Lyb/b;->d:J

    .line 37
    invoke-virtual {v0}, Lyb/r;->a()V

    .line 40
    :cond_1
    :goto_0
    return-void

    .line 41
    :pswitch_0    # 0x1
    iget-object v0, p0, Lyb/l;->b:Lyb/r;

    .line 43
    :try_start_0
    invoke-static {}, Lyb/d0;->a()Lyb/d0;

    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lyb/r;->l:Lyb/d0;

    .line 49
    if-nez v1, :cond_2

    .line 51
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramExportErrorFolder:I

    .line 53
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lyb/r;->e(Ljava/lang/String;)V

    .line 60
    goto/16 :goto_6

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto/16 :goto_5

    .line 65
    :cond_2
    iget-object v1, v1, Lyb/d0;->a:Ljava/io/File;

    .line 67
    const-wide v2, 0x77a9cc31f1adfd68L

    .line 72
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lorg/telegram/messenger/ApplicationLoader;->getFilesDirFixed(Ljava/lang/String;)Ljava/io/File;

    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    if-nez v2, :cond_3

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_4

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    array-length v4, v2

    .line 92
    move v5, v3

    .line 93
    :goto_1
    if-ge v5, v4, :cond_6

    .line 95
    aget-object v6, v2, v5

    .line 97
    invoke-virtual {v6, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_5

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-static {v6}, Lyb/d0;->b(Ljava/io/File;)V

    .line 107
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    :goto_3
    iget-object v1, v0, Lyb/r;->b:Lyb/v0;

    .line 112
    invoke-virtual {v1}, Lyb/v0;->a()Z

    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7

    .line 118
    new-instance v1, Lyb/n0;

    .line 120
    iget-object v2, v0, Lyb/r;->a:Lyb/u0;

    .line 122
    iget v2, v2, Lyb/u0;->a:I

    .line 124
    iget-object v4, v0, Lyb/r;->l:Lyb/d0;

    .line 126
    iget-object v4, v4, Lyb/d0;->a:Ljava/io/File;

    .line 128
    new-instance v5, Ltb/i;

    .line 130
    invoke-direct {v5, v0}, Ltb/i;-><init>(Ljava/lang/Object;)V

    .line 133
    invoke-direct {v1, v2, v4, v5}, Lyb/n0;-><init>(ILjava/io/File;Ltb/i;)V

    .line 136
    iput-object v1, v0, Lyb/r;->h:Lyb/n0;

    .line 138
    :cond_7
    iget-object v1, v0, Lyb/r;->b:Lyb/v0;

    .line 140
    iget v1, v1, Lyb/v0;->a:I

    .line 142
    and-int/lit8 v1, v1, 0x1

    .line 144
    if-eqz v1, :cond_8

    .line 146
    iget-object v1, v0, Lyb/r;->i:Ljava/util/ArrayList;

    .line 148
    new-instance v2, Lyb/h0;

    .line 150
    iget-object v4, v0, Lyb/r;->f:Lyb/r0;

    .line 152
    invoke-direct {v2, v4}, Lyb/h0;-><init>(Lyb/r0;)V

    .line 155
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    :cond_8
    iget-object v1, v0, Lyb/r;->b:Lyb/v0;

    .line 160
    iget v1, v1, Lyb/v0;->a:I

    .line 162
    and-int/lit8 v1, v1, 0x2

    .line 164
    if-eqz v1, :cond_9

    .line 166
    iget-object v1, v0, Lyb/r;->i:Ljava/util/ArrayList;

    .line 168
    new-instance v2, Lyb/i0;

    .line 170
    iget-object v4, v0, Lyb/r;->f:Lyb/r0;

    .line 172
    invoke-direct {v2, v4}, Lyb/i0;-><init>(Lyb/r0;)V

    .line 175
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    :cond_9
    iget-object v1, v0, Lyb/r;->i:Ljava/util/ArrayList;

    .line 180
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v2

    .line 184
    :goto_4
    if-ge v3, v2, :cond_a

    .line 186
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v4

    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 192
    check-cast v4, Lyb/x0;

    .line 194
    iget-object v5, v0, Lyb/r;->b:Lyb/v0;

    .line 196
    iget-object v6, v0, Lyb/r;->l:Lyb/d0;

    .line 198
    iget-object v6, v6, Lyb/d0;->a:Ljava/io/File;

    .line 200
    invoke-interface {v4, v5, v6}, Lyb/x0;->a(Lyb/v0;Ljava/io/File;)V

    .line 203
    iget-object v5, v0, Lyb/r;->a:Lyb/u0;

    .line 205
    invoke-virtual {v5}, Lyb/u0;->a()Lyb/s;

    .line 208
    move-result-object v5

    .line 209
    invoke-interface {v4, v5}, Lyb/x0;->b(Lyb/s;)V

    .line 212
    goto :goto_4

    .line 213
    :cond_a
    invoke-virtual {v0}, Lyb/r;->f()V

    .line 216
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    .line 217
    :goto_5
    const-wide v2, 0x77a9cd07f1adfd68L

    .line 222
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    invoke-static {v1}, Lyb/r;->j(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Lyb/r;->e(Ljava/lang/String;)V

    .line 236
    :goto_6
    return-void

    .line 237
    :pswitch_1    # 0x0
    iget-object v0, p0, Lyb/l;->b:Lyb/r;

    .line 239
    invoke-virtual {v0}, Lyb/r;->c()V

    .line 242
    iget-object v1, v0, Lyb/r;->l:Lyb/d0;

    .line 244
    if-eqz v1, :cond_b

    .line 246
    iget-object v1, v1, Lyb/d0;->a:Ljava/io/File;

    .line 248
    invoke-static {v1}, Lyb/d0;->b(Ljava/io/File;)V

    .line 251
    :cond_b
    const/4 v1, 0x1

    .line 252
    iput-boolean v1, v0, Lyb/r;->F:Z

    .line 254
    const/4 v1, 0x6

    .line 255
    invoke-virtual {v0, v1}, Lyb/r;->h(I)V

    .line 258
    invoke-virtual {v0}, Lyb/r;->l()V

    .line 261
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
