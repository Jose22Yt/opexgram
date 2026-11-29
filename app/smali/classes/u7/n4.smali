.class public final Lu7/n4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lu7/n4;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;

.field public static final d:Lp9/c;

.field public static final e:Lp9/c;

.field public static final f:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu7/n4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu7/n4;->a:Lu7/n4;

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
    const-string v3, "inferenceCommonLogEvent"

    .line 28
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    sput-object v2, Lu7/n4;->b:Lp9/c;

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
    const-string/jumbo v3, "options"

    .line 52
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    sput-object v2, Lu7/n4;->c:Lp9/c;

    .line 57
    new-instance v0, Lu7/z;

    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-direct {v0, v2}, Lu7/z;-><init>(I)V

    .line 63
    invoke-static {v1, v0}, Lt7/f;->m(Ljava/lang/Class;Lu7/z;)Ljava/util/HashMap;

    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lp9/c;

    .line 69
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 72
    move-result-object v0

    .line 73
    const-string v3, "imageInfo"

    .line 75
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    sput-object v2, Lu7/n4;->d:Lp9/c;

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
    const-string v3, "labelCount"

    .line 98
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    sput-object v2, Lu7/n4;->e:Lp9/c;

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
    const-string v2, "highestConfidence"

    .line 121
    invoke-direct {v1, v2, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    sput-object v1, Lu7/n4;->f:Lp9/c;

    .line 126
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lu7/g8;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Lu7/n4;->b:Lp9/c;

    .line 7
    iget-object v1, p1, Lu7/g8;->a:Lu7/h7;

    .line 9
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 12
    sget-object v0, Lu7/n4;->c:Lp9/c;

    .line 14
    iget-object v1, p1, Lu7/g8;->b:Lu7/i8;

    .line 16
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 19
    sget-object v0, Lu7/n4;->d:Lp9/c;

    .line 21
    iget-object p1, p1, Lu7/g8;->c:Lu7/f7;

    .line 23
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 26
    sget-object p1, Lu7/n4;->e:Lp9/c;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p2, p1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 32
    sget-object p1, Lu7/n4;->f:Lp9/c;

    .line 34
    invoke-interface {p2, p1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 37
    return-void
.end method
