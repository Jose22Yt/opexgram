.class public final Lu7/p4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lu7/p4;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;

.field public static final d:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu7/p4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lu7/p4;->a:Lu7/p4;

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
    const-string v3, "maxLabels"

    .line 28
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    sput-object v2, Lu7/p4;->b:Lp9/c;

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
    const-string v3, "confidenceThreshold"

    .line 51
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    sput-object v2, Lu7/p4;->c:Lp9/c;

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
    new-instance v1, Lp9/c;

    .line 68
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 71
    move-result-object v0

    .line 72
    const-string v2, "customLocalModelOptions"

    .line 74
    invoke-direct {v1, v2, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    sput-object v1, Lu7/p4;->d:Lp9/c;

    .line 79
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lu7/i8;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Lu7/p4;->b:Lp9/c;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 11
    sget-object v0, Lu7/p4;->c:Lp9/c;

    .line 13
    iget-object p1, p1, Lu7/i8;->a:Ljava/lang/Float;

    .line 15
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 18
    sget-object p1, Lu7/p4;->d:Lp9/c;

    .line 20
    invoke-interface {p2, p1, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 23
    return-void
.end method
