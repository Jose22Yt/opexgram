.class public final Lw7/e8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lw7/e8;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;

.field public static final d:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw7/e8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw7/e8;->a:Lw7/e8;

    .line 8
    new-instance v0, Lw7/s;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lw7/s;-><init>(I)V

    .line 14
    const-class v1, Lw7/w;

    .line 16
    invoke-static {v1, v0}, Lt7/f;->n(Ljava/lang/Class;Lw7/s;)Ljava/util/HashMap;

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
    sput-object v2, Lw7/e8;->b:Lp9/c;

    .line 33
    new-instance v0, Lw7/s;

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Lw7/s;-><init>(I)V

    .line 39
    invoke-static {v1, v0}, Lt7/f;->n(Ljava/lang/Class;Lw7/s;)Ljava/util/HashMap;

    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lp9/c;

    .line 45
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 48
    move-result-object v0

    .line 49
    const-string v3, "durationMs"

    .line 51
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    sput-object v2, Lw7/e8;->c:Lp9/c;

    .line 56
    new-instance v0, Lw7/s;

    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v0, v2}, Lw7/s;-><init>(I)V

    .line 62
    invoke-static {v1, v0}, Lt7/f;->n(Ljava/lang/Class;Lw7/s;)Ljava/util/HashMap;

    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lp9/c;

    .line 68
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v2, "subjectSegmenterOptions"

    .line 75
    invoke-direct {v1, v2, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    sput-object v1, Lw7/e8;->d:Lp9/c;

    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lw7/ge;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Lw7/e8;->b:Lp9/c;

    .line 7
    iget-object v1, p1, Lw7/ge;->a:Lw7/hb;

    .line 9
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 12
    sget-object v0, Lw7/e8;->c:Lp9/c;

    .line 14
    iget-object v1, p1, Lw7/ge;->b:Ljava/lang/Long;

    .line 16
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 19
    sget-object v0, Lw7/e8;->d:Lp9/c;

    .line 21
    iget-object p1, p1, Lw7/ge;->c:Lw7/we;

    .line 23
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 26
    return-void
.end method
