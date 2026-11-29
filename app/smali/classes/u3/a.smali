.class public final Lu3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La9/n0;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJLjava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p5}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 7
    move-result-object p5

    .line 8
    iput-object p5, p0, Lu3/a;->a:La9/n0;

    .line 10
    iput-wide p1, p0, Lu3/a;->b:J

    .line 12
    iput-wide p3, p0, Lu3/a;->c:J

    .line 14
    const-wide v0, -0x7fffffffffffffffL

    .line 19
    cmp-long p5, p1, v0

    .line 21
    if-eqz p5, :cond_1

    .line 23
    cmp-long p5, p3, v0

    .line 25
    if-nez p5, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-long v0, p1, p3

    .line 30
    :cond_1
    :goto_0
    iput-wide v0, p0, Lu3/a;->d:J

    .line 32
    return-void
.end method
