.class public final Lk7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lk7/a;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;

.field public static final d:Lp9/c;

.field public static final e:Lp9/c;

.field public static final f:Lp9/c;

.field public static final g:Lp9/c;

.field public static final h:Lp9/c;

.field public static final i:Lp9/c;

.field public static final j:Lp9/c;

.field public static final k:Lp9/c;

.field public static final l:Lp9/c;

.field public static final m:Lp9/c;

.field public static final n:Lp9/c;

.field public static final o:Lp9/c;

.field public static final p:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk7/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lk7/a;->a:Lk7/a;

    .line 8
    new-instance v0, Lk7/p;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    const-class v2, Lk7/t;

    .line 21
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v0, Lp9/c;

    .line 26
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v3, "projectNumber"

    .line 33
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    sput-object v0, Lk7/a;->b:Lp9/c;

    .line 38
    new-instance v0, Lk7/p;

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 44
    new-instance v1, Ljava/util/HashMap;

    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    new-instance v0, Lp9/c;

    .line 54
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 57
    move-result-object v1

    .line 58
    const-string v3, "messageId"

    .line 60
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    sput-object v0, Lk7/a;->c:Lp9/c;

    .line 65
    new-instance v0, Lk7/p;

    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 71
    new-instance v1, Ljava/util/HashMap;

    .line 73
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 76
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    new-instance v0, Lp9/c;

    .line 81
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 84
    move-result-object v1

    .line 85
    const-string v3, "instanceId"

    .line 87
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    sput-object v0, Lk7/a;->d:Lp9/c;

    .line 92
    new-instance v0, Lk7/p;

    .line 94
    const/4 v1, 0x4

    .line 95
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 98
    new-instance v1, Ljava/util/HashMap;

    .line 100
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 103
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    new-instance v0, Lp9/c;

    .line 108
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 111
    move-result-object v1

    .line 112
    const-string v3, "messageType"

    .line 114
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    sput-object v0, Lk7/a;->e:Lp9/c;

    .line 119
    new-instance v0, Lk7/p;

    .line 121
    const/4 v1, 0x5

    .line 122
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 125
    new-instance v1, Ljava/util/HashMap;

    .line 127
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 130
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    new-instance v0, Lp9/c;

    .line 135
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v3, "sdkPlatform"

    .line 142
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 145
    sput-object v0, Lk7/a;->f:Lp9/c;

    .line 147
    new-instance v0, Lk7/p;

    .line 149
    const/4 v1, 0x6

    .line 150
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 153
    new-instance v1, Ljava/util/HashMap;

    .line 155
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 158
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    new-instance v0, Lp9/c;

    .line 163
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v3, "packageName"

    .line 170
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 173
    sput-object v0, Lk7/a;->g:Lp9/c;

    .line 175
    new-instance v0, Lk7/p;

    .line 177
    const/4 v1, 0x7

    .line 178
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 181
    new-instance v1, Ljava/util/HashMap;

    .line 183
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 186
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    new-instance v0, Lp9/c;

    .line 191
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 194
    move-result-object v1

    .line 195
    const-string v3, "collapseKey"

    .line 197
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 200
    sput-object v0, Lk7/a;->h:Lp9/c;

    .line 202
    new-instance v0, Lk7/p;

    .line 204
    const/16 v1, 0x8

    .line 206
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 209
    new-instance v1, Ljava/util/HashMap;

    .line 211
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 214
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    new-instance v0, Lp9/c;

    .line 219
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 222
    move-result-object v1

    .line 223
    const-string/jumbo v3, "priority"

    .line 226
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 229
    sput-object v0, Lk7/a;->i:Lp9/c;

    .line 231
    new-instance v0, Lk7/p;

    .line 233
    const/16 v1, 0x9

    .line 235
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 238
    new-instance v1, Ljava/util/HashMap;

    .line 240
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 243
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    new-instance v0, Lp9/c;

    .line 248
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 251
    move-result-object v1

    .line 252
    const-string/jumbo v3, "ttl"

    .line 255
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 258
    sput-object v0, Lk7/a;->j:Lp9/c;

    .line 260
    new-instance v0, Lk7/p;

    .line 262
    const/16 v1, 0xa

    .line 264
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 267
    new-instance v1, Ljava/util/HashMap;

    .line 269
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 272
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    new-instance v0, Lp9/c;

    .line 277
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 280
    move-result-object v1

    .line 281
    const-string/jumbo v3, "topic"

    .line 284
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 287
    sput-object v0, Lk7/a;->k:Lp9/c;

    .line 289
    new-instance v0, Lk7/p;

    .line 291
    const/16 v1, 0xb

    .line 293
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 296
    new-instance v1, Ljava/util/HashMap;

    .line 298
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 301
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    new-instance v0, Lp9/c;

    .line 306
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 309
    move-result-object v1

    .line 310
    const-string v3, "bulkId"

    .line 312
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 315
    sput-object v0, Lk7/a;->l:Lp9/c;

    .line 317
    new-instance v0, Lk7/p;

    .line 319
    const/16 v1, 0xc

    .line 321
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 324
    new-instance v1, Ljava/util/HashMap;

    .line 326
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 329
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    new-instance v0, Lp9/c;

    .line 334
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 337
    move-result-object v1

    .line 338
    const-string v3, "event"

    .line 340
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 343
    sput-object v0, Lk7/a;->m:Lp9/c;

    .line 345
    new-instance v0, Lk7/p;

    .line 347
    const/16 v1, 0xd

    .line 349
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 352
    new-instance v1, Ljava/util/HashMap;

    .line 354
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 357
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    new-instance v0, Lp9/c;

    .line 362
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 365
    move-result-object v1

    .line 366
    const-string v3, "analyticsLabel"

    .line 368
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 371
    sput-object v0, Lk7/a;->n:Lp9/c;

    .line 373
    new-instance v0, Lk7/p;

    .line 375
    const/16 v1, 0xe

    .line 377
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 380
    new-instance v1, Ljava/util/HashMap;

    .line 382
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 385
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    new-instance v0, Lp9/c;

    .line 390
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 393
    move-result-object v1

    .line 394
    const-string v3, "campaignId"

    .line 396
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 399
    sput-object v0, Lk7/a;->o:Lp9/c;

    .line 401
    new-instance v0, Lk7/p;

    .line 403
    const/16 v1, 0xf

    .line 405
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 408
    new-instance v1, Ljava/util/HashMap;

    .line 410
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 413
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    new-instance v0, Lp9/c;

    .line 418
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 421
    move-result-object v1

    .line 422
    const-string v2, "composerLabel"

    .line 424
    invoke-direct {v0, v2, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 427
    sput-object v0, Lk7/a;->p:Lp9/c;

    .line 429
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lca/d;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Lk7/a;->b:Lp9/c;

    .line 7
    iget-wide v1, p1, Lca/d;->a:J

    .line 9
    invoke-interface {p2, v0, v1, v2}, Lp9/e;->d(Lp9/c;J)Lp9/e;

    .line 12
    sget-object v0, Lk7/a;->c:Lp9/c;

    .line 14
    iget-object v1, p1, Lca/d;->b:Ljava/lang/String;

    .line 16
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 19
    sget-object v0, Lk7/a;->d:Lp9/c;

    .line 21
    iget-object v1, p1, Lca/d;->c:Ljava/lang/String;

    .line 23
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 26
    sget-object v0, Lk7/a;->e:Lp9/c;

    .line 28
    iget-object v1, p1, Lca/d;->d:Lca/b;

    .line 30
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 33
    sget-object v0, Lk7/a;->f:Lp9/c;

    .line 35
    sget-object v1, Lca/c;->b:Lca/c;

    .line 37
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 40
    sget-object v0, Lk7/a;->g:Lp9/c;

    .line 42
    iget-object v1, p1, Lca/d;->e:Ljava/lang/String;

    .line 44
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 47
    sget-object v0, Lk7/a;->h:Lp9/c;

    .line 49
    iget-object v1, p1, Lca/d;->f:Ljava/lang/String;

    .line 51
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 54
    sget-object v0, Lk7/a;->i:Lp9/c;

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-interface {p2, v0, v1}, Lp9/e;->c(Lp9/c;I)Lp9/e;

    .line 60
    sget-object v0, Lk7/a;->j:Lp9/c;

    .line 62
    iget v1, p1, Lca/d;->g:I

    .line 64
    invoke-interface {p2, v0, v1}, Lp9/e;->c(Lp9/c;I)Lp9/e;

    .line 67
    sget-object v0, Lk7/a;->k:Lp9/c;

    .line 69
    iget-object v1, p1, Lca/d;->h:Ljava/lang/String;

    .line 71
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 74
    sget-object v0, Lk7/a;->l:Lp9/c;

    .line 76
    const-wide/16 v1, 0x0

    .line 78
    invoke-interface {p2, v0, v1, v2}, Lp9/e;->d(Lp9/c;J)Lp9/e;

    .line 81
    sget-object v0, Lk7/a;->m:Lp9/c;

    .line 83
    sget-object v3, Lca/a;->b:Lca/a;

    .line 85
    invoke-interface {p2, v0, v3}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 88
    sget-object v0, Lk7/a;->n:Lp9/c;

    .line 90
    iget-object v3, p1, Lca/d;->i:Ljava/lang/String;

    .line 92
    invoke-interface {p2, v0, v3}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 95
    sget-object v0, Lk7/a;->o:Lp9/c;

    .line 97
    invoke-interface {p2, v0, v1, v2}, Lp9/e;->d(Lp9/c;J)Lp9/e;

    .line 100
    sget-object v0, Lk7/a;->p:Lp9/c;

    .line 102
    iget-object p1, p1, Lca/d;->j:Ljava/lang/String;

    .line 104
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 107
    return-void
.end method
