.class public final Lbb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbb/d;->a:Z

    .line 7
    iput-boolean v0, p0, Lbb/d;->b:Z

    .line 9
    iput-boolean v0, p0, Lbb/d;->c:Z

    .line 11
    return-void
.end method


# virtual methods
.method public a()Lf2/g;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbb/d;->a:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lbb/d;->b:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lbb/d;->c:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    const-string v1, "Secondary offload attribute fields are true but primary isFormatSupported is false"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Lf2/g;

    .line 24
    invoke-direct {v0, p0}, Lf2/g;-><init>(Lbb/d;)V

    .line 27
    return-object v0
.end method
