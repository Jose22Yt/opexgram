.class public final Ld2/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:F

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, -0x7fffffffffffffffL

    .line 9
    iput-wide v0, p0, Ld2/y0;->a:J

    .line 11
    const v2, -0x800001    # -3.4028235E38f

    .line 14
    iput v2, p0, Ld2/y0;->b:F

    .line 16
    iput-wide v0, p0, Ld2/y0;->c:J

    .line 18
    return-void
.end method
