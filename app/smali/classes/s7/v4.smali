.class public final Ls7/v4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Ls7/v4;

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


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls7/v4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls7/v4;->a:Ls7/v4;

    .line 8
    new-instance v0, Ls7/e;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ls7/e;-><init>(I)V

    .line 14
    const-class v1, Ls7/h;

    .line 16
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lp9/c;

    .line 22
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 25
    move-result-object v0

    .line 26
    const-string v3, "appId"

    .line 28
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    sput-object v2, Ls7/v4;->b:Lp9/c;

    .line 33
    new-instance v0, Ls7/e;

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 39
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lp9/c;

    .line 45
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 48
    move-result-object v0

    .line 49
    const-string v3, "appVersion"

    .line 51
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    sput-object v2, Ls7/v4;->c:Lp9/c;

    .line 56
    new-instance v0, Ls7/e;

    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 62
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lp9/c;

    .line 68
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 71
    move-result-object v0

    .line 72
    const-string v3, "firebaseProjectId"

    .line 74
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    sput-object v2, Ls7/v4;->d:Lp9/c;

    .line 79
    new-instance v0, Ls7/e;

    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 85
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Lp9/c;

    .line 91
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 94
    move-result-object v0

    .line 95
    const-string v3, "mlSdkVersion"

    .line 97
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    sput-object v2, Ls7/v4;->e:Lp9/c;

    .line 102
    new-instance v0, Ls7/e;

    .line 104
    const/4 v2, 0x5

    .line 105
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 108
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lp9/c;

    .line 114
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v3, "tfliteSchemaVersion"

    .line 121
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    sput-object v2, Ls7/v4;->f:Lp9/c;

    .line 126
    new-instance v0, Ls7/e;

    .line 128
    const/4 v2, 0x6

    .line 129
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 132
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 135
    move-result-object v0

    .line 136
    new-instance v2, Lp9/c;

    .line 138
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 141
    move-result-object v0

    .line 142
    const-string v3, "gcmSenderId"

    .line 144
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    sput-object v2, Ls7/v4;->g:Lp9/c;

    .line 149
    new-instance v0, Ls7/e;

    .line 151
    const/4 v2, 0x7

    .line 152
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 155
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Lp9/c;

    .line 161
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 164
    move-result-object v0

    .line 165
    const-string v3, "apiKey"

    .line 167
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 170
    sput-object v2, Ls7/v4;->h:Lp9/c;

    .line 172
    new-instance v0, Ls7/e;

    .line 174
    const/16 v2, 0x8

    .line 176
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 179
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 182
    move-result-object v0

    .line 183
    new-instance v2, Lp9/c;

    .line 185
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 188
    move-result-object v0

    .line 189
    const-string v3, "languages"

    .line 191
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 194
    sput-object v2, Ls7/v4;->i:Lp9/c;

    .line 196
    new-instance v0, Ls7/e;

    .line 198
    const/16 v2, 0x9

    .line 200
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 203
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Lp9/c;

    .line 209
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 212
    move-result-object v0

    .line 213
    const-string v3, "mlSdkInstanceId"

    .line 215
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 218
    sput-object v2, Ls7/v4;->j:Lp9/c;

    .line 220
    new-instance v0, Ls7/e;

    .line 222
    const/16 v2, 0xa

    .line 224
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 227
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 230
    move-result-object v0

    .line 231
    new-instance v2, Lp9/c;

    .line 233
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 236
    move-result-object v0

    .line 237
    const-string v3, "isClearcutClient"

    .line 239
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 242
    sput-object v2, Ls7/v4;->k:Lp9/c;

    .line 244
    new-instance v0, Ls7/e;

    .line 246
    const/16 v2, 0xb

    .line 248
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 251
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 254
    move-result-object v0

    .line 255
    new-instance v2, Lp9/c;

    .line 257
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 260
    move-result-object v0

    .line 261
    const-string v3, "isStandaloneMlkit"

    .line 263
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 266
    sput-object v2, Ls7/v4;->l:Lp9/c;

    .line 268
    new-instance v0, Ls7/e;

    .line 270
    const/16 v2, 0xc

    .line 272
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 275
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 278
    move-result-object v0

    .line 279
    new-instance v2, Lp9/c;

    .line 281
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 284
    move-result-object v0

    .line 285
    const-string v3, "isJsonLogging"

    .line 287
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 290
    sput-object v2, Ls7/v4;->m:Lp9/c;

    .line 292
    new-instance v0, Ls7/e;

    .line 294
    const/16 v2, 0xd

    .line 296
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 299
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 302
    move-result-object v0

    .line 303
    new-instance v2, Lp9/c;

    .line 305
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 308
    move-result-object v0

    .line 309
    const-string v3, "buildLevel"

    .line 311
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 314
    sput-object v2, Ls7/v4;->n:Lp9/c;

    .line 316
    new-instance v0, Ls7/e;

    .line 318
    const/16 v2, 0xe

    .line 320
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 323
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 326
    move-result-object v0

    .line 327
    new-instance v1, Lp9/c;

    .line 329
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 332
    move-result-object v0

    .line 333
    const-string/jumbo v2, "optionalModuleVersion"

    .line 336
    invoke-direct {v1, v2, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 339
    sput-object v1, Ls7/v4;->o:Lp9/c;

    .line 341
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ls7/d8;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Ls7/v4;->b:Lp9/c;

    .line 7
    iget-object v1, p1, Ls7/d8;->a:Ljava/lang/String;

    .line 9
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 12
    sget-object v0, Ls7/v4;->c:Lp9/c;

    .line 14
    iget-object v1, p1, Ls7/d8;->b:Ljava/lang/String;

    .line 16
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 19
    sget-object v0, Ls7/v4;->d:Lp9/c;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 25
    sget-object v0, Ls7/v4;->e:Lp9/c;

    .line 27
    iget-object v2, p1, Ls7/d8;->c:Ljava/lang/String;

    .line 29
    invoke-interface {p2, v0, v2}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 32
    sget-object v0, Ls7/v4;->f:Lp9/c;

    .line 34
    iget-object v2, p1, Ls7/d8;->d:Ljava/lang/String;

    .line 36
    invoke-interface {p2, v0, v2}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 39
    sget-object v0, Ls7/v4;->g:Lp9/c;

    .line 41
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 44
    sget-object v0, Ls7/v4;->h:Lp9/c;

    .line 46
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 49
    sget-object v0, Ls7/v4;->i:Lp9/c;

    .line 51
    iget-object v1, p1, Ls7/d8;->e:Ls7/k9;

    .line 53
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 56
    sget-object v0, Ls7/v4;->j:Lp9/c;

    .line 58
    iget-object v1, p1, Ls7/d8;->f:Ljava/lang/String;

    .line 60
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 63
    sget-object v0, Ls7/v4;->k:Lp9/c;

    .line 65
    iget-object v1, p1, Ls7/d8;->g:Ljava/lang/Boolean;

    .line 67
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 70
    sget-object v0, Ls7/v4;->l:Lp9/c;

    .line 72
    iget-object v1, p1, Ls7/d8;->h:Ljava/lang/Boolean;

    .line 74
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 77
    sget-object v0, Ls7/v4;->m:Lp9/c;

    .line 79
    iget-object v1, p1, Ls7/d8;->i:Ljava/lang/Boolean;

    .line 81
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 84
    sget-object v0, Ls7/v4;->n:Lp9/c;

    .line 86
    iget-object v1, p1, Ls7/d8;->j:Ljava/lang/Integer;

    .line 88
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 91
    sget-object v0, Ls7/v4;->o:Lp9/c;

    .line 93
    iget-object p1, p1, Ls7/d8;->k:Ljava/lang/Integer;

    .line 95
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 98
    return-void
.end method
