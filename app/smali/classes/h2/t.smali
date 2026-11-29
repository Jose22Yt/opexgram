.class public final Lh2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, -0x7fffffffffffffffL

    .line 9
    iput-wide v0, p0, Lh2/t;->a:J

    .line 11
    iput-wide v0, p0, Lh2/t;->b:J

    .line 13
    iput-wide v0, p0, Lh2/t;->c:J

    .line 15
    const v0, -0x800001    # -3.4028235E38f

    .line 18
    iput v0, p0, Lh2/t;->d:F

    .line 20
    iput v0, p0, Lh2/t;->e:F

    .line 22
    return-void
.end method
