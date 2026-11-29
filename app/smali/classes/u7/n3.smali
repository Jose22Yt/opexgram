.class public final Lu7/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lu7/n3;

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


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu7/n3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu7/n3;->a:Lu7/n3;

    .line 8
    new-instance v0, Lu7/z;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lu7/z;-><init>(I)V

    .line 14
    const-class v1, Lu7/c0;

    .line 16
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lp9/c;

    .line 22
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 25
    move-result-object v0

    .line 26
    const-string v3, "durationMs"

    .line 28
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    sput-object v2, Lu7/n3;->b:Lp9/c;

    .line 33
    new-instance v0, Lu7/z;

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Lu7/z;-><init>(I)V

    .line 39
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lp9/c;

    .line 45
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 48
    move-result-object v0

    .line 49
    const-string v3, "errorCode"

    .line 51
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    sput-object v2, Lu7/n3;->c:Lp9/c;

    .line 56
    new-instance v0, Lu7/z;

    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v0, v2}, Lu7/z;-><init>(I)V

    .line 62
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lp9/c;

    .line 68
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 71
    move-result-object v0

    .line 72
    const-string v3, "isColdCall"

    .line 74
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    sput-object v2, Lu7/n3;->d:Lp9/c;

    .line 79
    new-instance v0, Lu7/z;

    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-direct {v0, v2}, Lu7/z;-><init>(I)V

    .line 85
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Lp9/c;

    .line 91
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 94
    move-result-object v0

    .line 95
    const-string v3, "autoManageModelOnBackground"

    .line 97
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    sput-object v2, Lu7/n3;->e:Lp9/c;

    .line 102
    new-instance v0, Lu7/z;

    .line 104
    const/4 v2, 0x5

    .line 105
    invoke-direct {v0, v2}, Lu7/z;-><init>(I)V

    .line 108
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lp9/c;

    .line 114
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 117
    move-result-object v0

    .line 118
    const-string v3, "autoManageModelOnLowMemory"

    .line 120
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    sput-object v2, Lu7/n3;->f:Lp9/c;

    .line 125
    new-instance v0, Lu7/z;

    .line 127
    const/4 v2, 0x6

    .line 128
    invoke-direct {v0, v2}, Lu7/z;-><init>(I)V

    .line 131
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lp9/c;

    .line 137
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 140
    move-result-object v0

    .line 141
    const-string v3, "isNnApiEnabled"

    .line 143
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    sput-object v2, Lu7/n3;->g:Lp9/c;

    .line 148
    new-instance v0, Lu7/z;

    .line 150
    const/4 v2, 0x7

    .line 151
    invoke-direct {v0, v2}, Lu7/z;-><init>(I)V

    .line 154
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 157
    move-result-object v0

    .line 158
    new-instance v2, Lp9/c;

    .line 160
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 163
    move-result-object v0

    .line 164
    const-string v3, "eventsCount"

    .line 166
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 169
    sput-object v2, Lu7/n3;->h:Lp9/c;

    .line 171
    new-instance v0, Lu7/z;

    .line 173
    const/16 v2, 0x8

    .line 175
    invoke-direct {v0, v2}, Lu7/z;-><init>(I)V

    .line 178
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 181
    move-result-object v0

    .line 182
    new-instance v2, Lp9/c;

    .line 184
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 187
    move-result-object v0

    .line 188
    const-string/jumbo v3, "otherErrors"

    .line 191
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 194
    sput-object v2, Lu7/n3;->i:Lp9/c;

    .line 196
    new-instance v0, Lu7/z;

    .line 198
    const/16 v2, 0x9

    .line 200
    invoke-direct {v0, v2}, Lu7/z;-><init>(I)V

    .line 203
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Lp9/c;

    .line 209
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 212
    move-result-object v0

    .line 213
    const-string/jumbo v3, "remoteConfigValueForAcceleration"

    .line 216
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 219
    sput-object v2, Lu7/n3;->j:Lp9/c;

    .line 221
    new-instance v0, Lu7/z;

    .line 223
    const/16 v2, 0xa

    .line 225
    invoke-direct {v0, v2}, Lu7/z;-><init>(I)V

    .line 228
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Lp9/c;

    .line 234
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 237
    move-result-object v0

    .line 238
    const-string v2, "isAccelerated"

    .line 240
    invoke-direct {v1, v2, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 243
    sput-object v1, Lu7/n3;->k:Lp9/c;

    .line 245
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lu7/h7;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Lu7/n3;->b:Lp9/c;

    .line 7
    iget-object v1, p1, Lu7/h7;->a:Ljava/lang/Long;

    .line 9
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 12
    sget-object v0, Lu7/n3;->c:Lp9/c;

    .line 14
    iget-object v1, p1, Lu7/h7;->b:Lu7/o7;

    .line 16
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 19
    sget-object v0, Lu7/n3;->d:Lp9/c;

    .line 21
    iget-object v1, p1, Lu7/h7;->c:Ljava/lang/Boolean;

    .line 23
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 26
    sget-object v0, Lu7/n3;->e:Lp9/c;

    .line 28
    iget-object v1, p1, Lu7/h7;->d:Ljava/lang/Boolean;

    .line 30
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 33
    sget-object v0, Lu7/n3;->f:Lp9/c;

    .line 35
    iget-object p1, p1, Lu7/h7;->e:Ljava/lang/Boolean;

    .line 37
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 40
    sget-object p1, Lu7/n3;->g:Lp9/c;

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-interface {p2, p1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 46
    sget-object p1, Lu7/n3;->h:Lp9/c;

    .line 48
    invoke-interface {p2, p1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 51
    sget-object p1, Lu7/n3;->i:Lp9/c;

    .line 53
    invoke-interface {p2, p1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 56
    sget-object p1, Lu7/n3;->j:Lp9/c;

    .line 58
    invoke-interface {p2, p1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 61
    sget-object p1, Lu7/n3;->k:Lp9/c;

    .line 63
    invoke-interface {p2, p1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 66
    return-void
.end method
