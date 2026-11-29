.class public final Lf2/v;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:Lw1/u;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lw1/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput-object p2, p0, Lf2/v;->a:Lw1/u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw1/u;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Lf2/v;->a:Lw1/u;

    return-void
.end method
