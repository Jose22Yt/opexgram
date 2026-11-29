.class public final Le6/m;
.super La8/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:Le6/a;


# direct methods
.method public constructor <init>(Le6/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le6/m;->a:Le6/a;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget-object v0, p0, Le6/m;->a:Le6/a;

    .line 3
    if-eqz p1, :cond_12

    .line 5
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    instance-of v2, v1, Landroid/content/Intent;

    .line 9
    if-eqz v2, :cond_12

    .line 11
    check-cast v1, Landroid/content/Intent;

    .line 13
    new-instance v2, Le6/b;

    .line 15
    invoke-direct {v2}, Le6/b;-><init>()V

    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 21
    const-string v2, "google.messenger"

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    const-string v2, "google.messenger"

    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    move-result-object v1

    .line 35
    instance-of v2, v1, Le6/c;

    .line 37
    if-eqz v2, :cond_0

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Le6/c;

    .line 42
    iput-object v2, v0, Le6/a;->h:Ljava/lang/Object;

    .line 44
    :cond_0
    instance-of v2, v1, Landroid/os/Messenger;

    .line 46
    if-eqz v2, :cond_1

    .line 48
    check-cast v1, Landroid/os/Messenger;

    .line 50
    iput-object v1, v0, Le6/a;->f:Ljava/lang/Object;

    .line 52
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    check-cast p1, Landroid/content/Intent;

    .line 56
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    const-string v2, "com.google.android.c2dm.intent.REGISTRATION"

    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x3

    .line 67
    if-nez v2, :cond_3

    .line 69
    const-string p1, "Rpc"

    .line 71
    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_11

    .line 77
    const-string p1, "Rpc"

    .line 79
    const-string v0, "Unexpected response action: "

    .line 81
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 98
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 101
    move-object v0, v1

    .line 102
    :goto_0
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    return-void

    .line 106
    :cond_3
    const-string/jumbo v1, "registration_id"

    .line 109
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    if-nez v1, :cond_4

    .line 115
    const-string/jumbo v1, "unregistered"

    .line 118
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    :cond_4
    const/4 v2, 0x2

    .line 123
    const/4 v4, 0x1

    .line 124
    if-nez v1, :cond_e

    .line 126
    const-string v1, "error"

    .line 128
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_5

    .line 134
    const-string v0, "Rpc"

    .line 136
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 147
    move-result v1

    .line 148
    add-int/lit8 v1, v1, 0x31

    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 155
    const-string v1, "Unexpected response, no error or registration id "

    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    return-void

    .line 171
    :cond_5
    const-string v5, "Rpc"

    .line 173
    invoke-static {v5, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_7

    .line 179
    const-string v5, "Rpc"

    .line 181
    const-string v6, "Received InstanceID error "

    .line 183
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_6

    .line 189
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v6

    .line 193
    goto :goto_1

    .line 194
    :cond_6
    new-instance v7, Ljava/lang/String;

    .line 196
    invoke-direct {v7, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 199
    move-object v6, v7

    .line 200
    :goto_1
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    :cond_7
    const-string/jumbo v5, "|"

    .line 206
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_c

    .line 212
    const-string v5, "\\|"

    .line 214
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 217
    move-result-object v5

    .line 218
    array-length v6, v5

    .line 219
    if-le v6, v2, :cond_a

    .line 221
    const-string v6, "ID"

    .line 223
    aget-object v7, v5, v4

    .line 225
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v6

    .line 229
    if-nez v6, :cond_8

    .line 231
    goto :goto_2

    .line 232
    :cond_8
    aget-object v1, v5, v2

    .line 234
    aget-object v2, v5, v3

    .line 236
    const-string v3, ":"

    .line 238
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_9

    .line 244
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 247
    move-result-object v2

    .line 248
    :cond_9
    const-string v3, "error"

    .line 250
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v0, v1, p1}, Le6/a;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 261
    return-void

    .line 262
    :cond_a
    :goto_2
    const-string p1, "Rpc"

    .line 264
    const-string v0, "Unexpected structured response "

    .line 266
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_b

    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object v0

    .line 276
    goto :goto_3

    .line 277
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 279
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 282
    move-object v0, v1

    .line 283
    :goto_3
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 286
    return-void

    .line 287
    :cond_c
    iget-object v1, v0, Le6/a;->a:Ljava/lang/Object;

    .line 289
    move-object v5, v1

    .line 290
    check-cast v5, Lz/j;

    .line 292
    monitor-enter v5

    .line 293
    const/4 v1, 0x0

    .line 294
    :goto_4
    :try_start_0
    iget-object v2, v0, Le6/a;->a:Ljava/lang/Object;

    .line 296
    check-cast v2, Lz/j;

    .line 298
    iget v3, v2, Lz/j;->c:I

    .line 300
    if-ge v1, v3, :cond_d

    .line 302
    invoke-virtual {v2, v1}, Lz/j;->e(I)Ljava/lang/Object;

    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Ljava/lang/String;

    .line 308
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v0, v2, v3}, Le6/a;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 315
    add-int/lit8 v1, v1, 0x1

    .line 317
    goto :goto_4

    .line 318
    :catchall_0
    move-exception p1

    .line 319
    goto :goto_5

    .line 320
    :cond_d
    monitor-exit v5

    .line 321
    return-void

    .line 322
    :goto_5
    monitor-exit v5

    .line 323
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 324
    :cond_e
    const-string v5, "\\|ID\\|([^|]+)\\|:?+(.*)"

    .line 326
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 337
    move-result v6

    .line 338
    if-nez v6, :cond_10

    .line 340
    const-string p1, "Rpc"

    .line 342
    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_11

    .line 348
    const-string p1, "Rpc"

    .line 350
    const-string v0, "Unexpected response string: "

    .line 352
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_f

    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    goto :goto_6

    .line 363
    :cond_f
    new-instance v1, Ljava/lang/String;

    .line 365
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 368
    move-object v0, v1

    .line 369
    :goto_6
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    return-void

    .line 373
    :cond_10
    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v5, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 380
    move-result-object v2

    .line 381
    if-eqz v1, :cond_11

    .line 383
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 386
    move-result-object p1

    .line 387
    const-string/jumbo v3, "registration_id"

    .line 390
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    invoke-virtual {v0, v1, p1}, Le6/a;->d(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 396
    :cond_11
    return-void

    .line 397
    :cond_12
    const-string p1, "Rpc"

    .line 399
    const-string v0, "Dropping invalid message"

    .line 401
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    return-void
.end method
