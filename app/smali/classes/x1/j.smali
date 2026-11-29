.class public final Lx1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lx1/j;


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx1/j;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lx1/j;-><init>(J)V

    .line 8
    sput-object v0, Lx1/j;->b:Lx1/j;

    .line 10
    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v0, p1, v0

    .line 8
    if-ltz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 16
    iput-wide p1, p0, Lx1/j;->a:J

    .line 18
    return-void
.end method
