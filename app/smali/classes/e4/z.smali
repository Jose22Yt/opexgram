.class public final Le4/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le4/i;

.field public final b:Lz1/g0;

.field public final c:Lv3/f;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Le4/i;Lz1/g0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le4/z;->a:Le4/i;

    .line 6
    iput-object p2, p0, Le4/z;->b:Lz1/g0;

    .line 8
    new-instance p1, Lv3/f;

    .line 10
    const/16 p2, 0x40

    .line 12
    new-array v0, p2, [B

    .line 14
    invoke-direct {p1, p2, v0}, Lv3/f;-><init>(I[B)V

    .line 17
    iput-object p1, p0, Le4/z;->c:Lv3/f;

    .line 19
    return-void
.end method
