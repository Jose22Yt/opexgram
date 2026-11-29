.class public final Lg5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lg5/d;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lg5/d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg5/d;->a:Lg5/d;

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
    const-string v3, "logSource"

    .line 32
    invoke-direct {v0, v3, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    sput-object v0, Lg5/d;->b:Lp9/c;

    .line 37
    new-instance v0, Ls9/a;

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v0, v1}, Ls9/a;-><init>(I)V

    .line 43
    new-instance v1, Ljava/util/HashMap;

    .line 45
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 48
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    new-instance v0, Lp9/c;

    .line 53
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 56
    move-result-object v1

    .line 57
    const-string v2, "logEventDropped"

    .line 59
    invoke-direct {v0, v2, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    sput-object v0, Lg5/d;->c:Lp9/c;

    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lj5/e;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Lg5/d;->b:Lp9/c;

    .line 7
    iget-object v1, p1, Lj5/e;->a:Ljava/lang/String;

    .line 9
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 12
    sget-object v0, Lg5/d;->c:Lp9/c;

    .line 14
    iget-object p1, p1, Lj5/e;->b:Ljava/util/List;

    .line 16
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 19
    return-void
.end method
