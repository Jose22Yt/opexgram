.class public final enum Lca/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lk7/r;


# static fields
.field public static final enum b:Lca/b;

.field public static final enum c:Lca/b;

.field public static final synthetic d:[Lca/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lca/b;

    .line 3
    const-string v1, "UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lca/b;-><init>(Ljava/lang/String;II)V

    .line 9
    new-instance v1, Lca/b;

    .line 11
    const-string v3, "DATA_MESSAGE"

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v4}, Lca/b;-><init>(Ljava/lang/String;II)V

    .line 17
    sput-object v1, Lca/b;->b:Lca/b;

    .line 19
    new-instance v3, Lca/b;

    .line 21
    const-string v5, "TOPIC"

    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v6}, Lca/b;-><init>(Ljava/lang/String;II)V

    .line 27
    new-instance v5, Lca/b;

    .line 29
    const-string v7, "DISPLAY_NOTIFICATION"

    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8, v8}, Lca/b;-><init>(Ljava/lang/String;II)V

    .line 35
    sput-object v5, Lca/b;->c:Lca/b;

    .line 37
    const/4 v7, 0x4

    .line 38
    new-array v7, v7, [Lca/b;

    .line 40
    aput-object v0, v7, v2

    .line 42
    aput-object v1, v7, v4

    .line 44
    aput-object v3, v7, v6

    .line 46
    aput-object v5, v7, v8

    .line 48
    sput-object v7, Lca/b;->d:[Lca/b;

    .line 50
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lca/b;->a:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lca/b;
    .locals 1

    .line 1
    const-class v0, Lca/b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lca/b;

    .line 9
    return-object p0
.end method

.method public static values()[Lca/b;
    .locals 1

    .line 1
    sget-object v0, Lca/b;->d:[Lca/b;

    .line 3
    invoke-virtual {v0}, [Lca/b;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lca/b;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lca/b;->a:I

    .line 3
    return v0
.end method
