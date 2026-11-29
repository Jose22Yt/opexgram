.class public final Lu7/o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lu7/o4;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;

.field public static final d:Lp9/c;

.field public static final e:Lp9/c;

.field public static final f:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu7/o4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu7/o4;->a:Lu7/o4;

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
    const-string v3, "detectorOptions"

    .line 28
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    sput-object v2, Lu7/o4;->b:Lp9/c;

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
    const-string v3, "errorCodes"

    .line 51
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    sput-object v2, Lu7/o4;->c:Lp9/c;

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
    const-string/jumbo v3, "totalInitializationMs"

    .line 75
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    sput-object v2, Lu7/o4;->d:Lp9/c;

    .line 80
    new-instance v0, Lu7/z;

    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-direct {v0, v2}, Lu7/z;-><init>(I)V

    .line 86
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Lp9/c;

    .line 92
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 95
    move-result-object v0

    .line 96
    const-string v3, "loggingInitializationMs"

    .line 98
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    sput-object v2, Lu7/o4;->e:Lp9/c;

    .line 103
    new-instance v0, Lu7/z;

    .line 105
    const/4 v2, 0x5

    .line 106
    invoke-direct {v0, v2}, Lu7/z;-><init>(I)V

    .line 109
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lp9/c;

    .line 115
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v2, "otherErrors"

    .line 122
    invoke-direct {v1, v2, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 125
    sput-object v1, Lu7/o4;->f:Lp9/c;

    .line 127
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lu7/h8;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Lu7/o4;->b:Lp9/c;

    .line 7
    iget-object v1, p1, Lu7/h8;->a:Lu7/i8;

    .line 9
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 12
    sget-object v0, Lu7/o4;->c:Lp9/c;

    .line 14
    iget-object p1, p1, Lu7/h8;->b:Lu7/s;

    .line 16
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 19
    sget-object p1, Lu7/o4;->d:Lp9/c;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p2, p1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 25
    sget-object p1, Lu7/o4;->e:Lp9/c;

    .line 27
    invoke-interface {p2, p1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 30
    sget-object p1, Lu7/o4;->f:Lp9/c;

    .line 32
    invoke-interface {p2, p1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 35
    return-void
.end method
