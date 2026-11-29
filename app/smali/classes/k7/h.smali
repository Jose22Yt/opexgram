.class public abstract Lk7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    sget-object v2, Lk7/b;->c:Lk7/b;

    .line 13
    sget-object v3, Lk7/g;->a:Lk7/g;

    .line 15
    const-class v4, Lk7/h;

    .line 17
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v3, Lk7/f;->a:Lk7/f;

    .line 25
    const-class v4, Lca/e;

    .line 27
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v3, Lk7/a;->a:Lk7/a;

    .line 35
    const-class v4, Lca/d;

    .line 37
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    new-instance v3, Lk7/d;

    .line 45
    new-instance v4, Ljava/util/HashMap;

    .line 47
    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 52
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 55
    invoke-direct {v3, v4, v0, v2}, Lk7/d;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Lp9/d;)V

    .line 58
    sput-object v3, Lk7/h;->a:Lk7/d;

    .line 60
    return-void
.end method
