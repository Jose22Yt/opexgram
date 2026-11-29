.class public abstract enum Lz8/r;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lz8/l;


# static fields
.field public static final enum a:Lz8/n;

.field public static final synthetic b:[Lz8/r;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lz8/n;

    .line 3
    invoke-direct {v0}, Lz8/n;-><init>()V

    .line 6
    sput-object v0, Lz8/r;->a:Lz8/n;

    .line 8
    new-instance v1, Lz8/o;

    .line 10
    invoke-direct {v1}, Lz8/o;-><init>()V

    .line 13
    new-instance v2, Lz8/p;

    .line 15
    invoke-direct {v2}, Lz8/p;-><init>()V

    .line 18
    new-instance v3, Lz8/q;

    .line 20
    invoke-direct {v3}, Lz8/q;-><init>()V

    .line 23
    const/4 v4, 0x4

    .line 24
    new-array v4, v4, [Lz8/r;

    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v0, v4, v5

    .line 29
    const/4 v0, 0x1

    .line 30
    aput-object v1, v4, v0

    .line 32
    const/4 v0, 0x2

    .line 33
    aput-object v2, v4, v0

    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v3, v4, v0

    .line 38
    sput-object v4, Lz8/r;->b:[Lz8/r;

    .line 40
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz8/r;
    .locals 1

    .line 1
    const-class v0, Lz8/r;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz8/r;

    .line 9
    return-object p0
.end method

.method public static values()[Lz8/r;
    .locals 1

    .line 1
    sget-object v0, Lz8/r;->b:[Lz8/r;

    .line 3
    invoke-virtual {v0}, [Lz8/r;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lz8/r;

    .line 9
    return-object v0
.end method
