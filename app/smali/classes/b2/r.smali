.class public final Lb2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lb2/i;

.field public d:Lb2/x;

.field public e:Lb2/b;

.field public f:Lb2/f;

.field public h:Lb2/i;

.field public l:Lb2/i0;

.field public n:Lb2/g;

.field public p:Lb2/e0;

.field public r:Lb2/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb2/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lb2/r;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iput-object p2, p0, Lb2/r;->c:Lb2/i;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object p1, p0, Lb2/r;->b:Ljava/util/ArrayList;

    .line 22
    return-void
.end method

.method public static c(Lb2/i;Lb2/g0;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lb2/i;->addTransferListener(Lb2/g0;)V

    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lb2/i;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lb2/r;->b:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lb2/g0;

    .line 16
    invoke-interface {p1, v1}, Lb2/i;->addTransferListener(Lb2/g0;)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final addTransferListener(Lb2/g0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lb2/r;->c:Lb2/i;

    .line 6
    invoke-interface {v0, p1}, Lb2/i;->addTransferListener(Lb2/g0;)V

    .line 9
    iget-object v0, p0, Lb2/r;->b:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lb2/r;->d:Lb2/x;

    .line 16
    invoke-static {v0, p1}, Lb2/r;->c(Lb2/i;Lb2/g0;)V

    .line 19
    iget-object v0, p0, Lb2/r;->e:Lb2/b;

    .line 21
    invoke-static {v0, p1}, Lb2/r;->c(Lb2/i;Lb2/g0;)V

    .line 24
    iget-object v0, p0, Lb2/r;->f:Lb2/f;

    .line 26
    invoke-static {v0, p1}, Lb2/r;->c(Lb2/i;Lb2/g0;)V

    .line 29
    iget-object v0, p0, Lb2/r;->h:Lb2/i;

    .line 31
    invoke-static {v0, p1}, Lb2/r;->c(Lb2/i;Lb2/g0;)V

    .line 34
    iget-object v0, p0, Lb2/r;->l:Lb2/i0;

    .line 36
    invoke-static {v0, p1}, Lb2/r;->c(Lb2/i;Lb2/g0;)V

    .line 39
    iget-object v0, p0, Lb2/r;->n:Lb2/g;

    .line 41
    invoke-static {v0, p1}, Lb2/r;->c(Lb2/i;Lb2/g0;)V

    .line 44
    iget-object v0, p0, Lb2/r;->p:Lb2/e0;

    .line 46
    invoke-static {v0, p1}, Lb2/r;->c(Lb2/i;Lb2/g0;)V

    .line 49
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/r;->r:Lb2/i;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lb2/i;->close()V

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lb2/r;->r:Lb2/i;

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lb2/r;->r:Lb2/i;

    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/r;->r:Lb2/i;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lb2/i;->getResponseHeaders()Ljava/util/Map;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/r;->r:Lb2/i;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lb2/i;->getUri()Landroid/net/Uri;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final open(Lb2/q;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lb2/r;->r:Lb2/i;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 12
    iget-object v0, p1, Lb2/q;->a:Landroid/net/Uri;

    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v4

    .line 28
    iget-object v5, p0, Lb2/r;->a:Landroid/content/Context;

    .line 30
    if-nez v4, :cond_f

    .line 32
    const-string v4, "file"

    .line 34
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 40
    goto/16 :goto_3

    .line 42
    :cond_1
    const-string v0, "asset"

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 50
    iget-object v0, p0, Lb2/r;->e:Lb2/b;

    .line 52
    if-nez v0, :cond_2

    .line 54
    new-instance v0, Lb2/b;

    .line 56
    invoke-direct {v0, v5}, Lb2/b;-><init>(Landroid/content/Context;)V

    .line 59
    iput-object v0, p0, Lb2/r;->e:Lb2/b;

    .line 61
    invoke-virtual {p0, v0}, Lb2/r;->a(Lb2/i;)V

    .line 64
    :cond_2
    iget-object v0, p0, Lb2/r;->e:Lb2/b;

    .line 66
    iput-object v0, p0, Lb2/r;->r:Lb2/i;

    .line 68
    goto/16 :goto_4

    .line 70
    :cond_3
    const-string v0, "content"

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 78
    iget-object v0, p0, Lb2/r;->f:Lb2/f;

    .line 80
    if-nez v0, :cond_4

    .line 82
    new-instance v0, Lb2/f;

    .line 84
    invoke-direct {v0, v5}, Lb2/f;-><init>(Landroid/content/Context;)V

    .line 87
    iput-object v0, p0, Lb2/r;->f:Lb2/f;

    .line 89
    invoke-virtual {p0, v0}, Lb2/r;->a(Lb2/i;)V

    .line 92
    :cond_4
    iget-object v0, p0, Lb2/r;->f:Lb2/f;

    .line 94
    iput-object v0, p0, Lb2/r;->r:Lb2/i;

    .line 96
    goto/16 :goto_4

    .line 98
    :cond_5
    const-string/jumbo v0, "rtmp"

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    iget-object v3, p0, Lb2/r;->c:Lb2/i;

    .line 107
    if-eqz v0, :cond_7

    .line 109
    iget-object v0, p0, Lb2/r;->h:Lb2/i;

    .line 111
    if-nez v0, :cond_6

    .line 113
    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    .line 115
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 118
    move-result-object v0

    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lb2/i;

    .line 130
    iput-object v0, p0, Lb2/r;->h:Lb2/i;

    .line 132
    invoke-virtual {p0, v0}, Lb2/r;->a(Lb2/i;)V

    .line 135
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 136
    :catch_0
    move-exception p1

    .line 137
    new-instance v0, Ljava/lang/RuntimeException;

    .line 139
    const-string v1, "Error instantiating RTMP extension"

    .line 141
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    throw v0

    .line 145
    :catch_1
    const-string v0, "DefaultDataSource"

    .line 147
    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 149
    invoke-static {v0, v1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    :goto_1
    iget-object v0, p0, Lb2/r;->h:Lb2/i;

    .line 154
    if-nez v0, :cond_6

    .line 156
    iput-object v3, p0, Lb2/r;->h:Lb2/i;

    .line 158
    :cond_6
    iget-object v0, p0, Lb2/r;->h:Lb2/i;

    .line 160
    iput-object v0, p0, Lb2/r;->r:Lb2/i;

    .line 162
    goto/16 :goto_4

    .line 164
    :cond_7
    const-string/jumbo v0, "udp"

    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_9

    .line 173
    iget-object v0, p0, Lb2/r;->l:Lb2/i0;

    .line 175
    if-nez v0, :cond_8

    .line 177
    new-instance v0, Lb2/i0;

    .line 179
    invoke-direct {v0}, Lb2/i0;-><init>()V

    .line 182
    iput-object v0, p0, Lb2/r;->l:Lb2/i0;

    .line 184
    invoke-virtual {p0, v0}, Lb2/r;->a(Lb2/i;)V

    .line 187
    :cond_8
    iget-object v0, p0, Lb2/r;->l:Lb2/i0;

    .line 189
    iput-object v0, p0, Lb2/r;->r:Lb2/i;

    .line 191
    goto/16 :goto_4

    .line 193
    :cond_9
    const-string v0, "data"

    .line 195
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_b

    .line 201
    iget-object v0, p0, Lb2/r;->n:Lb2/g;

    .line 203
    if-nez v0, :cond_a

    .line 205
    new-instance v0, Lb2/g;

    .line 207
    invoke-direct {v0, v1}, Lb2/c;-><init>(Z)V

    .line 210
    iput-object v0, p0, Lb2/r;->n:Lb2/g;

    .line 212
    invoke-virtual {p0, v0}, Lb2/r;->a(Lb2/i;)V

    .line 215
    :cond_a
    iget-object v0, p0, Lb2/r;->n:Lb2/g;

    .line 217
    iput-object v0, p0, Lb2/r;->r:Lb2/i;

    .line 219
    goto :goto_4

    .line 220
    :cond_b
    const-string/jumbo v0, "rawresource"

    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_d

    .line 229
    const-string v0, "android.resource"

    .line 231
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 237
    goto :goto_2

    .line 238
    :cond_c
    iput-object v3, p0, Lb2/r;->r:Lb2/i;

    .line 240
    goto :goto_4

    .line 241
    :cond_d
    :goto_2
    iget-object v0, p0, Lb2/r;->p:Lb2/e0;

    .line 243
    if-nez v0, :cond_e

    .line 245
    new-instance v0, Lb2/e0;

    .line 247
    invoke-direct {v0, v5}, Lb2/e0;-><init>(Landroid/content/Context;)V

    .line 250
    iput-object v0, p0, Lb2/r;->p:Lb2/e0;

    .line 252
    invoke-virtual {p0, v0}, Lb2/r;->a(Lb2/i;)V

    .line 255
    :cond_e
    iget-object v0, p0, Lb2/r;->p:Lb2/e0;

    .line 257
    iput-object v0, p0, Lb2/r;->r:Lb2/i;

    .line 259
    goto :goto_4

    .line 260
    :cond_f
    :goto_3
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_11

    .line 266
    const-string v2, "/android_asset/"

    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_11

    .line 274
    iget-object v0, p0, Lb2/r;->e:Lb2/b;

    .line 276
    if-nez v0, :cond_10

    .line 278
    new-instance v0, Lb2/b;

    .line 280
    invoke-direct {v0, v5}, Lb2/b;-><init>(Landroid/content/Context;)V

    .line 283
    iput-object v0, p0, Lb2/r;->e:Lb2/b;

    .line 285
    invoke-virtual {p0, v0}, Lb2/r;->a(Lb2/i;)V

    .line 288
    :cond_10
    iget-object v0, p0, Lb2/r;->e:Lb2/b;

    .line 290
    iput-object v0, p0, Lb2/r;->r:Lb2/i;

    .line 292
    goto :goto_4

    .line 293
    :cond_11
    iget-object v0, p0, Lb2/r;->d:Lb2/x;

    .line 295
    if-nez v0, :cond_12

    .line 297
    new-instance v0, Lb2/x;

    .line 299
    invoke-direct {v0, v1}, Lb2/c;-><init>(Z)V

    .line 302
    iput-object v0, p0, Lb2/r;->d:Lb2/x;

    .line 304
    invoke-virtual {p0, v0}, Lb2/r;->a(Lb2/i;)V

    .line 307
    :cond_12
    iget-object v0, p0, Lb2/r;->d:Lb2/x;

    .line 309
    iput-object v0, p0, Lb2/r;->r:Lb2/i;

    .line 311
    :goto_4
    iget-object v0, p0, Lb2/r;->r:Lb2/i;

    .line 313
    invoke-interface {v0, p1}, Lb2/i;->open(Lb2/q;)J

    .line 316
    move-result-wide v0

    .line 317
    return-wide v0
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/r;->r:Lb2/i;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lw1/n;->read([BII)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method
