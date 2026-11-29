.class public abstract Lwd/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:Lmc/c;

.field public static final c:Lmc/c;

.field public static final d:Lmc/c;

.field public static final e:Lmc/c;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 3
    const/16 v1, 0xc

    .line 5
    const-string v2, "kotlinx.coroutines.semaphore.maxSpinCycles"

    .line 7
    invoke-static {v0, v1, v2}, Lsd/a;->h(IILjava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    sput v0, Lwd/i;->a:I

    .line 13
    new-instance v0, Lmc/c;

    .line 15
    const-string v2, "PERMIT"

    .line 17
    invoke-direct {v0, v2}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 20
    sput-object v0, Lwd/i;->b:Lmc/c;

    .line 22
    new-instance v0, Lmc/c;

    .line 24
    const-string v2, "TAKEN"

    .line 26
    invoke-direct {v0, v2}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 29
    sput-object v0, Lwd/i;->c:Lmc/c;

    .line 31
    new-instance v0, Lmc/c;

    .line 33
    const-string v2, "BROKEN"

    .line 35
    invoke-direct {v0, v2}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 38
    sput-object v0, Lwd/i;->d:Lmc/c;

    .line 40
    new-instance v0, Lmc/c;

    .line 42
    const-string v2, "CANCELLED"

    .line 44
    invoke-direct {v0, v2}, Lmc/c;-><init>(Ljava/lang/String;)V

    .line 47
    sput-object v0, Lwd/i;->e:Lmc/c;

    .line 49
    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    .line 51
    const/16 v2, 0x10

    .line 53
    invoke-static {v2, v1, v0}, Lsd/a;->h(IILjava/lang/String;)I

    .line 56
    move-result v0

    .line 57
    sput v0, Lwd/i;->f:I

    .line 59
    return-void
.end method
