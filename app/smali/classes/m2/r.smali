.class public final Lm2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lm2/r;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ll/s0;

.field public e:Z

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lm2/r;

    .line 3
    const-wide v3, -0x7fffffffffffffffL

    .line 8
    const-wide v5, -0x7fffffffffffffffL

    .line 13
    const-wide v1, -0x7fffffffffffffffL

    .line 18
    invoke-direct/range {v0 .. v6}, Lm2/r;-><init>(JJJ)V

    .line 21
    sput-object v0, Lm2/r;->g:Lm2/r;

    .line 23
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lm2/r;->a:J

    .line 6
    iput-wide p3, p0, Lm2/r;->b:J

    .line 8
    iput-wide p5, p0, Lm2/r;->c:J

    .line 10
    new-instance p1, Ll/s0;

    .line 12
    invoke-direct {p1}, Ll/s0;-><init>()V

    .line 15
    iput-object p1, p0, Lm2/r;->d:Ll/s0;

    .line 17
    const-wide p1, -0x7fffffffffffffffL

    .line 22
    iput-wide p1, p0, Lm2/r;->f:J

    .line 24
    return-void
.end method
