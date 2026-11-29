.class public final Lx2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lx2/h;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lx2/h;

    .line 3
    const-wide v2, -0x7fffffffffffffffL

    .line 8
    const-wide/16 v4, -0x1

    .line 10
    const/4 v1, -0x3

    .line 11
    invoke-direct/range {v0 .. v5}, Lx2/h;-><init>(IJJ)V

    .line 14
    sput-object v0, Lx2/h;->d:Lx2/h;

    .line 16
    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lx2/h;->a:I

    .line 6
    iput-wide p2, p0, Lx2/h;->b:J

    .line 8
    iput-wide p4, p0, Lx2/h;->c:J

    .line 10
    return-void
.end method
