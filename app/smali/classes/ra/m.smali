.class public final enum Lra/m;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum a:Lra/m;

.field public static final synthetic b:[Lra/m;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lra/m;

    .line 3
    const-string v1, "INSTANCE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lra/m;->a:Lra/m;

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lra/m;

    .line 14
    aput-object v0, v1, v2

    .line 16
    sput-object v1, Lra/m;->b:[Lra/m;

    .line 18
    return-void
.end method

.method public static values()[Lra/m;
    .locals 1

    .line 1
    sget-object v0, Lra/m;->b:[Lra/m;

    .line 3
    invoke-virtual {v0}, [Lra/m;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lra/m;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lra/f;->a()Lra/f;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lra/f;->a:La8/d;

    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    return-void
.end method
