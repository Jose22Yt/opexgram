.class public final Lf5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lf5/f;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;

.field public static final d:Lp9/c;

.field public static final e:Lp9/c;

.field public static final f:Lp9/c;

.field public static final g:Lp9/c;

.field public static final h:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf5/f;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf5/f;->a:Lf5/f;

    .line 8
    const-string/jumbo v0, "requestTimeMs"

    .line 11
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lf5/f;->b:Lp9/c;

    .line 17
    const-string/jumbo v0, "requestUptimeMs"

    .line 20
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lf5/f;->c:Lp9/c;

    .line 26
    const-string v0, "clientInfo"

    .line 28
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lf5/f;->d:Lp9/c;

    .line 34
    const-string v0, "logSource"

    .line 36
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lf5/f;->e:Lp9/c;

    .line 42
    const-string v0, "logSourceName"

    .line 44
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lf5/f;->f:Lp9/c;

    .line 50
    const-string v0, "logEvent"

    .line 52
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lf5/f;->g:Lp9/c;

    .line 58
    const-string/jumbo v0, "qosTier"

    .line 61
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lf5/f;->h:Lp9/c;

    .line 67
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lf5/s;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    check-cast p1, Lf5/l;

    .line 7
    iget-wide v0, p1, Lf5/l;->a:J

    .line 9
    sget-object v2, Lf5/f;->b:Lp9/c;

    .line 11
    invoke-interface {p2, v2, v0, v1}, Lp9/e;->d(Lp9/c;J)Lp9/e;

    .line 14
    sget-object v0, Lf5/f;->c:Lp9/c;

    .line 16
    iget-wide v1, p1, Lf5/l;->b:J

    .line 18
    invoke-interface {p2, v0, v1, v2}, Lp9/e;->d(Lp9/c;J)Lp9/e;

    .line 21
    sget-object v0, Lf5/f;->d:Lp9/c;

    .line 23
    iget-object v1, p1, Lf5/l;->c:Lf5/j;

    .line 25
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 28
    sget-object v0, Lf5/f;->e:Lp9/c;

    .line 30
    iget-object v1, p1, Lf5/l;->d:Ljava/lang/Integer;

    .line 32
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 35
    sget-object v0, Lf5/f;->f:Lp9/c;

    .line 37
    iget-object v1, p1, Lf5/l;->e:Ljava/lang/String;

    .line 39
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 42
    sget-object v0, Lf5/f;->g:Lp9/c;

    .line 44
    iget-object p1, p1, Lf5/l;->f:Ljava/util/ArrayList;

    .line 46
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 49
    sget-object p1, Lf5/f;->h:Lp9/c;

    .line 51
    sget-object v0, Lf5/w;->a:Lf5/w;

    .line 53
    invoke-interface {p2, p1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 56
    return-void
.end method
