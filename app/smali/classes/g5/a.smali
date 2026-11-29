.class public final Lg5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lg5/a;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;

.field public static final d:Lp9/c;

.field public static final e:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg5/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg5/a;->a:Lg5/a;

    .line 8
    new-instance v0, Ls9/a;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ls9/a;-><init>(I)V

    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    const-class v2, Ls9/c;

    .line 21
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v0, Lp9/c;

    .line 26
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v3, "window"

    .line 33
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    sput-object v0, Lg5/a;->b:Lp9/c;

    .line 38
    new-instance v0, Ls9/a;

    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, v1}, Ls9/a;-><init>(I)V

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
    const-string v3, "logSourceMetrics"

    .line 60
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    sput-object v0, Lg5/a;->c:Lp9/c;

    .line 65
    new-instance v0, Ls9/a;

    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-direct {v0, v1}, Ls9/a;-><init>(I)V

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
    const-string v3, "globalMetrics"

    .line 87
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    sput-object v0, Lg5/a;->d:Lp9/c;

    .line 92
    new-instance v0, Ls9/a;

    .line 94
    const/4 v1, 0x4

    .line 95
    invoke-direct {v0, v1}, Ls9/a;-><init>(I)V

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
    const-string v2, "appNamespace"

    .line 114
    invoke-direct {v0, v2, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    sput-object v0, Lg5/a;->e:Lp9/c;

    .line 119
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lj5/a;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Lg5/a;->b:Lp9/c;

    .line 7
    iget-object v1, p1, Lj5/a;->a:Lj5/g;

    .line 9
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 12
    sget-object v0, Lg5/a;->c:Lp9/c;

    .line 14
    iget-object v1, p1, Lj5/a;->b:Ljava/util/List;

    .line 16
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 19
    sget-object v0, Lg5/a;->d:Lp9/c;

    .line 21
    iget-object v1, p1, Lj5/a;->c:Lj5/b;

    .line 23
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 26
    sget-object v0, Lg5/a;->e:Lp9/c;

    .line 28
    iget-object p1, p1, Lj5/a;->d:Ljava/lang/String;

    .line 30
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 33
    return-void
.end method
