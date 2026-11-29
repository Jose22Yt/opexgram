.class public final enum Lqd/c0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqd/c0;

.field public static final synthetic b:[Lqd/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lqd/c0;

    .line 3
    const-string v1, "DEFAULT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lqd/c0;->a:Lqd/c0;

    .line 11
    new-instance v1, Lqd/c0;

    .line 13
    const-string v3, "LAZY"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    new-instance v3, Lqd/c0;

    .line 21
    const-string v5, "ATOMIC"

    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    new-instance v5, Lqd/c0;

    .line 29
    const-string v7, "UNDISPATCHED"

    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    const/4 v7, 0x4

    .line 36
    new-array v7, v7, [Lqd/c0;

    .line 38
    aput-object v0, v7, v2

    .line 40
    aput-object v1, v7, v4

    .line 42
    aput-object v3, v7, v6

    .line 44
    aput-object v5, v7, v8

    .line 46
    sput-object v7, Lqd/c0;->b:[Lqd/c0;

    .line 48
    invoke-static {v7}, Ls7/x7;->a([Ljava/lang/Enum;)Lgd/b;

    .line 51
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqd/c0;
    .locals 1

    .line 1
    const-class v0, Lqd/c0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqd/c0;

    .line 9
    return-object p0
.end method

.method public static values()[Lqd/c0;
    .locals 1

    .line 1
    sget-object v0, Lqd/c0;->b:[Lqd/c0;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqd/c0;

    .line 9
    return-object v0
.end method
