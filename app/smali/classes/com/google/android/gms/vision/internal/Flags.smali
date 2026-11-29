.class public Lcom/google/android/gms/vision/internal/Flags;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Lz6/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz6/b;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz6/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v1, Lz6/c;->b:Lz6/c;

    .line 8
    const-class v1, Lz6/c;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Lz6/c;->b:Lz6/c;

    .line 13
    monitor-exit v1

    .line 14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, Lz6/c;->a:Lsc/e;

    .line 16
    iget-object v1, v1, Lsc/e;->a:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    sput-object v0, Lcom/google/android/gms/vision/internal/Flags;->zza:Lz6/b;

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit v1

    .line 26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
