.class public final Ldb/a;
.super Ldb/h;
.source "SourceFile"


# static fields
.field public static final c:Ldb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldb/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 6
    sput-object v0, Ldb/a;->c:Ldb/a;

    .line 8
    sget-object v1, Ldb/h;->b:[Ljava/lang/StackTraceElement;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 13
    return-void
.end method
