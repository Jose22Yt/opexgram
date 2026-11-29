.class public final Ln4/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Ln4/g1;->a:Ljava/util/ArrayList;

    .line 11
    const/16 v0, 0x14

    .line 13
    iput v0, p0, Ln4/g1;->b:I

    .line 15
    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Ln4/g1;->c:J

    .line 19
    iput-wide v0, p0, Ln4/g1;->d:J

    .line 21
    return-void
.end method
