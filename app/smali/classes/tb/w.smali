.class public final enum Ltb/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltb/w;

.field public static final enum b:Ltb/w;

.field public static final enum c:Ltb/w;

.field public static final enum d:Ltb/w;

.field public static final synthetic e:[Ltb/w;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ltb/w;

    .line 3
    const-string v1, "READING_THREAD"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ltb/w;->a:Ltb/w;

    .line 11
    new-instance v1, Ltb/w;

    .line 13
    const-string v3, "WRITING_THREAD"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Ltb/w;->b:Ltb/w;

    .line 21
    new-instance v3, Ltb/w;

    .line 23
    const-string v5, "CONNECT_THREAD"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v3, Ltb/w;->c:Ltb/w;

    .line 31
    new-instance v5, Ltb/w;

    .line 33
    const-string v7, "FINISH_THREAD"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v5, Ltb/w;->d:Ltb/w;

    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [Ltb/w;

    .line 44
    aput-object v0, v7, v2

    .line 46
    aput-object v1, v7, v4

    .line 48
    aput-object v3, v7, v6

    .line 50
    aput-object v5, v7, v8

    .line 52
    sput-object v7, Ltb/w;->e:[Ltb/w;

    .line 54
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltb/w;
    .locals 1

    .line 1
    const-class v0, Ltb/w;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltb/w;

    .line 9
    return-object p0
.end method

.method public static values()[Ltb/w;
    .locals 1

    .line 1
    sget-object v0, Ltb/w;->e:[Ltb/w;

    .line 3
    invoke-virtual {v0}, [Ltb/w;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltb/w;

    .line 9
    return-object v0
.end method
