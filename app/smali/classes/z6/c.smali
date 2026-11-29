.class public final Lz6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lz6/c;


# instance fields
.field public final a:Lsc/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz6/c;

    .line 3
    invoke-direct {v0}, Lz6/c;-><init>()V

    .line 6
    const-class v1, Lz6/c;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sput-object v0, Lz6/c;->b:Lz6/c;

    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit v1

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lsc/e;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lsc/e;-><init>(I)V

    .line 10
    iput-object v0, p0, Lz6/c;->a:Lsc/e;

    .line 12
    return-void
.end method
