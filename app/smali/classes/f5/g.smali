.class public final Lf5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lf5/g;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf5/g;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf5/g;->a:Lf5/g;

    .line 8
    const-string/jumbo v0, "networkType"

    .line 11
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lf5/g;->b:Lp9/c;

    .line 17
    const-string v0, "mobileSubtype"

    .line 19
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lf5/g;->c:Lp9/c;

    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lf5/v;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    check-cast p1, Lf5/n;

    .line 7
    iget-object v0, p1, Lf5/n;->a:Lf5/u;

    .line 9
    sget-object v1, Lf5/g;->b:Lp9/c;

    .line 11
    invoke-interface {p2, v1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 14
    sget-object v0, Lf5/g;->c:Lp9/c;

    .line 16
    iget-object p1, p1, Lf5/n;->b:Lf5/t;

    .line 18
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 21
    return-void
.end method
