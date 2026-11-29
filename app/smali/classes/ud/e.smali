.class public final Lud/e;
.super Lud/h;
.source "SourceFile"


# static fields
.field public static final d:Lud/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lud/e;

    .line 3
    sget v2, Lud/k;->c:I

    .line 5
    sget v3, Lud/k;->d:I

    .line 7
    sget-wide v4, Lud/k;->e:J

    .line 9
    sget-object v6, Lud/k;->a:Ljava/lang/String;

    .line 11
    invoke-direct {v0}, Lqd/z;-><init>()V

    .line 14
    new-instance v1, Lud/c;

    .line 16
    invoke-direct/range {v1 .. v6}, Lud/c;-><init>(IIJLjava/lang/String;)V

    .line 19
    iput-object v1, v0, Lud/h;->c:Lud/c;

    .line 21
    sput-object v0, Lud/e;->d:Lud/e;

    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 3
    return-object v0
.end method
