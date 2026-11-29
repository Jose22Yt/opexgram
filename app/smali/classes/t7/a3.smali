.class public final Lt7/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lt7/a3;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;

.field public static final d:Lp9/c;

.field public static final e:Lp9/c;

.field public static final f:Lp9/c;

.field public static final g:Lp9/c;

.field public static final h:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt7/a3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt7/a3;->a:Lt7/a3;

    .line 8
    new-instance v0, Lt7/a;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lt7/a;-><init>(I)V

    .line 14
    const-class v1, Lt7/d;

    .line 16
    invoke-static {v1, v0}, Lt7/f;->l(Ljava/lang/Class;Lt7/a;)Ljava/util/HashMap;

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
    sput-object v2, Lt7/a3;->b:Lp9/c;

    .line 33
    new-instance v0, Lt7/a;

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Lt7/a;-><init>(I)V

    .line 39
    invoke-static {v1, v0}, Lt7/f;->l(Ljava/lang/Class;Lt7/a;)Ljava/util/HashMap;

    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lp9/c;

    .line 45
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 48
    move-result-object v0

    .line 49
    const-string v3, "imageSource"

    .line 51
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    sput-object v2, Lt7/a3;->c:Lp9/c;

    .line 56
    new-instance v0, Lt7/a;

    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v0, v2}, Lt7/a;-><init>(I)V

    .line 62
    invoke-static {v1, v0}, Lt7/f;->l(Ljava/lang/Class;Lt7/a;)Ljava/util/HashMap;

    .line 65
    move-result-object v0

    .line 66
    new-instance v2, Lp9/c;

    .line 68
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 71
    move-result-object v0

    .line 72
    const-string v3, "imageFormat"

    .line 74
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    sput-object v2, Lt7/a3;->d:Lp9/c;

    .line 79
    new-instance v0, Lt7/a;

    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-direct {v0, v2}, Lt7/a;-><init>(I)V

    .line 85
    invoke-static {v1, v0}, Lt7/f;->l(Ljava/lang/Class;Lt7/a;)Ljava/util/HashMap;

    .line 88
    move-result-object v0

    .line 89
    new-instance v2, Lp9/c;

    .line 91
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 94
    move-result-object v0

    .line 95
    const-string v3, "imageByteSize"

    .line 97
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    sput-object v2, Lt7/a3;->e:Lp9/c;

    .line 102
    new-instance v0, Lt7/a;

    .line 104
    const/4 v2, 0x5

    .line 105
    invoke-direct {v0, v2}, Lt7/a;-><init>(I)V

    .line 108
    invoke-static {v1, v0}, Lt7/f;->l(Ljava/lang/Class;Lt7/a;)Ljava/util/HashMap;

    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lp9/c;

    .line 114
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 117
    move-result-object v0

    .line 118
    const-string v3, "imageWidth"

    .line 120
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    sput-object v2, Lt7/a3;->f:Lp9/c;

    .line 125
    new-instance v0, Lt7/a;

    .line 127
    const/4 v2, 0x6

    .line 128
    invoke-direct {v0, v2}, Lt7/a;-><init>(I)V

    .line 131
    invoke-static {v1, v0}, Lt7/f;->l(Ljava/lang/Class;Lt7/a;)Ljava/util/HashMap;

    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lp9/c;

    .line 137
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 140
    move-result-object v0

    .line 141
    const-string v3, "imageHeight"

    .line 143
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 146
    sput-object v2, Lt7/a3;->g:Lp9/c;

    .line 148
    new-instance v0, Lt7/a;

    .line 150
    const/4 v2, 0x7

    .line 151
    invoke-direct {v0, v2}, Lt7/a;-><init>(I)V

    .line 154
    invoke-static {v1, v0}, Lt7/f;->l(Ljava/lang/Class;Lt7/a;)Ljava/util/HashMap;

    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lp9/c;

    .line 160
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v2, "rotationDegrees"

    .line 167
    invoke-direct {v1, v2, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 170
    sput-object v1, Lt7/a3;->h:Lp9/c;

    .line 172
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lt7/e7;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Lt7/a3;->b:Lp9/c;

    .line 7
    iget-object v1, p1, Lt7/e7;->a:Ljava/lang/Long;

    .line 9
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 12
    sget-object v0, Lt7/a3;->c:Lp9/c;

    .line 14
    iget-object v1, p1, Lt7/e7;->b:Lt7/d7;

    .line 16
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 19
    sget-object v0, Lt7/a3;->d:Lp9/c;

    .line 21
    iget-object v1, p1, Lt7/e7;->c:Lt7/y6;

    .line 23
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 26
    sget-object v0, Lt7/a3;->e:Lp9/c;

    .line 28
    iget-object v1, p1, Lt7/e7;->d:Ljava/lang/Integer;

    .line 30
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 33
    sget-object v0, Lt7/a3;->f:Lp9/c;

    .line 35
    iget-object v1, p1, Lt7/e7;->e:Ljava/lang/Integer;

    .line 37
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 40
    sget-object v0, Lt7/a3;->g:Lp9/c;

    .line 42
    iget-object v1, p1, Lt7/e7;->f:Ljava/lang/Integer;

    .line 44
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 47
    sget-object v0, Lt7/a3;->h:Lp9/c;

    .line 49
    iget-object p1, p1, Lt7/e7;->g:Ljava/lang/Integer;

    .line 51
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 54
    return-void
.end method
