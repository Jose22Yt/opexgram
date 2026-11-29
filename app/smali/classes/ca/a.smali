.class public final enum Lca/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lk7/r;


# static fields
.field public static final enum b:Lca/a;

.field public static final synthetic c:[Lca/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lca/a;

    .line 3
    const-string v1, "UNKNOWN_EVENT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lca/a;-><init>(Ljava/lang/String;II)V

    .line 9
    new-instance v1, Lca/a;

    .line 11
    const-string v3, "MESSAGE_DELIVERED"

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4, v4}, Lca/a;-><init>(Ljava/lang/String;II)V

    .line 17
    sput-object v1, Lca/a;->b:Lca/a;

    .line 19
    new-instance v3, Lca/a;

    .line 21
    const-string v5, "MESSAGE_OPEN"

    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v6}, Lca/a;-><init>(Ljava/lang/String;II)V

    .line 27
    const/4 v5, 0x3

    .line 28
    new-array v5, v5, [Lca/a;

    .line 30
    aput-object v0, v5, v2

    .line 32
    aput-object v1, v5, v4

    .line 34
    aput-object v3, v5, v6

    .line 36
    sput-object v5, Lca/a;->c:[Lca/a;

    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lca/a;->a:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lca/a;
    .locals 1

    .line 1
    const-class v0, Lca/a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lca/a;

    .line 9
    return-object p0
.end method

.method public static values()[Lca/a;
    .locals 1

    .line 1
    sget-object v0, Lca/a;->c:[Lca/a;

    .line 3
    invoke-virtual {v0}, [Lca/a;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lca/a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lca/a;->a:I

    .line 3
    return v0
.end method
