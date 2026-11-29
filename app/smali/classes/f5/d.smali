.class public final Lf5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lf5/d;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf5/d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf5/d;->a:Lf5/d;

    .line 8
    const-string v0, "clientType"

    .line 10
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lf5/d;->b:Lp9/c;

    .line 16
    const-string v0, "androidClientInfo"

    .line 18
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lf5/d;->c:Lp9/c;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lf5/q;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    check-cast p1, Lf5/j;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Lf5/p;->a:Lf5/p;

    .line 12
    sget-object v1, Lf5/d;->b:Lp9/c;

    .line 14
    invoke-interface {p2, v1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 17
    sget-object v0, Lf5/d;->c:Lp9/c;

    .line 19
    iget-object p1, p1, Lf5/j;->a:Lf5/h;

    .line 21
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 24
    return-void
.end method
