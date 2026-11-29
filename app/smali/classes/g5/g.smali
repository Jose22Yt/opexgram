.class public final Lg5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lg5/g;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg5/g;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg5/g;->a:Lg5/g;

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
    const-string/jumbo v3, "startMs"

    .line 33
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 36
    sput-object v0, Lg5/g;->b:Lp9/c;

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
    const-string v2, "endMs"

    .line 60
    invoke-direct {v0, v2, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    sput-object v0, Lg5/g;->c:Lp9/c;

    .line 65
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lj5/g;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Lg5/g;->b:Lp9/c;

    .line 7
    iget-wide v1, p1, Lj5/g;->a:J

    .line 9
    invoke-interface {p2, v0, v1, v2}, Lp9/e;->d(Lp9/c;J)Lp9/e;

    .line 12
    sget-object v0, Lg5/g;->c:Lp9/c;

    .line 14
    iget-wide v1, p1, Lj5/g;->b:J

    .line 16
    invoke-interface {p2, v0, v1, v2}, Lp9/e;->d(Lp9/c;J)Lp9/e;

    .line 19
    return-void
.end method
