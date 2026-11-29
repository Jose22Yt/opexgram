.class public final Lu3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lu3/l;


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu3/l;

    .line 3
    const-wide v1, -0x7fffffffffffffffL

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lu3/l;-><init>(JZ)V

    .line 12
    sput-object v0, Lu3/l;->c:Lu3/l;

    .line 14
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lu3/l;->a:J

    .line 6
    iput-boolean p3, p0, Lu3/l;->b:Z

    .line 8
    return-void
.end method
