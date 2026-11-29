.class public final Lo8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lo8/a;->b:Ljava/lang/Object;

    .line 11
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    iput-wide v0, p0, Lo8/a;->c:J

    .line 15
    const-wide v0, 0x40dd4c0000000000L    # 30000.0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lo8/a;->a:J

    .line 26
    return-void
.end method
