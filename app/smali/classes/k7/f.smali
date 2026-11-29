.class public final Lk7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lk7/f;

.field public static final b:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk7/f;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lk7/f;->a:Lk7/f;

    .line 8
    new-instance v0, Lk7/p;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lk7/p;-><init>(I)V

    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    const-class v2, Lk7/t;

    .line 21
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v0, Lp9/c;

    .line 26
    invoke-static {v1}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "messagingClientEvent"

    .line 32
    invoke-direct {v0, v2, v1}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    sput-object v0, Lk7/f;->b:Lp9/c;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lca/e;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Lk7/f;->b:Lp9/c;

    .line 7
    iget-object p1, p1, Lca/e;->a:Lca/d;

    .line 9
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 12
    return-void
.end method
