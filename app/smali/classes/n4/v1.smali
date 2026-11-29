.class public final Ln4/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lx4/t;


# instance fields
.field public a:I

.field public b:Ln4/x0;

.field public c:Ln4/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx4/t;

    .line 3
    const/16 v1, 0x14

    .line 5
    const/16 v2, 0x9

    .line 7
    invoke-direct {v0, v1, v2}, Lx4/t;-><init>(II)V

    .line 10
    sput-object v0, Ln4/v1;->d:Lx4/t;

    .line 12
    return-void
.end method

.method public static a()Ln4/v1;
    .locals 1

    .line 1
    sget-object v0, Ln4/v1;->d:Lx4/t;

    .line 3
    invoke-virtual {v0}, Lx4/t;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln4/v1;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Ln4/v1;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    :cond_0
    return-object v0
.end method
