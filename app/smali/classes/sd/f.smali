.class public abstract Lsd/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Collection;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lrd/b;

    .line 3
    invoke-direct {v0}, Lrd/b;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Lrd/b;

    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v0, v2, v3

    .line 12
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "<this>"

    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v2, Lod/e;

    .line 27
    invoke-direct {v2, v0, v1}, Lod/e;-><init>(Ljava/lang/Object;I)V

    .line 30
    new-instance v0, Lod/a;

    .line 32
    invoke-direct {v0, v2}, Lod/a;-><init>(Lod/e;)V

    .line 35
    invoke-static {v0}, Lod/d;->a(Lod/b;)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/Collection;

    .line 41
    sput-object v0, Lsd/f;->a:Ljava/util/Collection;

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    throw v1
.end method
