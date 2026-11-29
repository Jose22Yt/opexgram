.class public final enum Lw7/v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw7/v;

.field public static final synthetic b:[Lw7/v;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lw7/v;

    .line 3
    const-string v1, "DEFAULT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lw7/v;->a:Lw7/v;

    .line 11
    new-instance v1, Lw7/v;

    .line 13
    const-string v3, "SIGNED"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    new-instance v3, Lw7/v;

    .line 21
    const-string v5, "FIXED"

    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    const/4 v5, 0x3

    .line 28
    new-array v5, v5, [Lw7/v;

    .line 30
    aput-object v0, v5, v2

    .line 32
    aput-object v1, v5, v4

    .line 34
    aput-object v3, v5, v6

    .line 36
    sput-object v5, Lw7/v;->b:[Lw7/v;

    .line 38
    return-void
.end method

.method public static values()[Lw7/v;
    .locals 1

    .line 1
    sget-object v0, Lw7/v;->b:[Lw7/v;

    .line 3
    invoke-virtual {v0}, [Lw7/v;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw7/v;

    .line 9
    return-object v0
.end method
