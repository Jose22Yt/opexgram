.class public final Lqd/x;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lld/l;


# static fields
.field public static final b:Lqd/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqd/x;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/j;-><init>(I)V

    .line 7
    sput-object v0, Lqd/x;->b:Lqd/x;

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ldd/f;

    .line 3
    instance-of v0, p1, Lqd/z;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lqd/z;

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method
