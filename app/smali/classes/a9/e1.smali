.class public final enum La9/e1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum a:La9/e1;

.field public static final synthetic b:[La9/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La9/e1;

    .line 3
    const-string v1, "INSTANCE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, La9/e1;->a:La9/e1;

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [La9/e1;

    .line 14
    aput-object v0, v1, v2

    .line 16
    sput-object v1, La9/e1;->b:[La9/e1;

    .line 18
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La9/e1;
    .locals 1

    .line 1
    const-class v0, La9/e1;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La9/e1;

    .line 9
    return-object p0
.end method

.method public static values()[La9/e1;
    .locals 1

    .line 1
    sget-object v0, La9/e1;->b:[La9/e1;

    .line 3
    invoke-virtual {v0}, [La9/e1;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La9/e1;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 3
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 6
    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "no calls to next() since the last call to remove()"

    .line 5
    invoke-static {v1, v0}, Lt7/l8;->o(Ljava/lang/String;Z)V

    .line 8
    return-void
.end method
