.class public final Ldb/e;
.super Ldb/h;
.source "SourceFile"


# static fields
.field public static final c:Ldb/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldb/e;

    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 6
    sput-object v0, Ldb/e;->c:Ldb/e;

    .line 8
    sget-object v1, Ldb/h;->b:[Ljava/lang/StackTraceElement;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 13
    return-void
.end method

.method public static a()Ldb/e;
    .locals 1

    .line 1
    sget-boolean v0, Ldb/h;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ldb/e;

    .line 7
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, Ldb/e;->c:Ldb/e;

    .line 13
    return-object v0
.end method
