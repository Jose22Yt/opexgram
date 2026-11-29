.class public final Lu7/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lu7/t1;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;

.field public static final d:Lp9/c;

.field public static final e:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu7/t1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu7/t1;->a:Lu7/t1;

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
    const-string v3, "errorCode"

    .line 28
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    sput-object v2, Lu7/t1;->b:Lp9/c;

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
    const-string v3, "isColdCall"

    .line 51
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    sput-object v2, Lu7/t1;->c:Lp9/c;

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
    const-string v3, "imageInfo"

    .line 74
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    sput-object v2, Lu7/t1;->d:Lp9/c;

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
    new-instance v1, Lp9/c;

    .line 91
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 94
    move-result-object v0

    .line 95
    const-string v2, "detectorOptions"

    .line 97
    invoke-direct {v1, v2, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    sput-object v1, Lu7/t1;->e:Lp9/c;

    .line 102
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lu7/r0;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Lu7/t1;->b:Lp9/c;

    .line 7
    iget-object v1, p1, Lu7/r0;->a:Lu7/o7;

    .line 9
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 12
    sget-object v0, Lu7/t1;->c:Lp9/c;

    .line 14
    iget-object v1, p1, Lu7/r0;->b:Ljava/lang/Boolean;

    .line 16
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 19
    sget-object v0, Lu7/t1;->d:Lp9/c;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 25
    sget-object v0, Lu7/t1;->e:Lp9/c;

    .line 27
    iget-object p1, p1, Lu7/r0;->c:Lu7/i8;

    .line 29
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 32
    return-void
.end method
