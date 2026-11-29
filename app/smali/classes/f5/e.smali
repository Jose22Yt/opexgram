.class public final Lf5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lf5/e;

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
    new-instance v0, Lf5/e;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf5/e;->a:Lf5/e;

    .line 8
    const-string v0, "eventTimeMs"

    .line 10
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lf5/e;->b:Lp9/c;

    .line 16
    const-string v0, "eventCode"

    .line 18
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lf5/e;->c:Lp9/c;

    .line 24
    const-string v0, "eventUptimeMs"

    .line 26
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lf5/e;->d:Lp9/c;

    .line 32
    const-string/jumbo v0, "sourceExtension"

    .line 35
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lf5/e;->e:Lp9/c;

    .line 41
    const-string/jumbo v0, "sourceExtensionJsonProto3"

    .line 44
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lf5/e;->f:Lp9/c;

    .line 50
    const-string/jumbo v0, "timezoneOffsetSeconds"

    .line 53
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lf5/e;->g:Lp9/c;

    .line 59
    const-string/jumbo v0, "networkConnectionInfo"

    .line 62
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lf5/e;->h:Lp9/c;

    .line 68
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lf5/r;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    check-cast p1, Lf5/k;

    .line 7
    iget-wide v0, p1, Lf5/k;->a:J

    .line 9
    sget-object v2, Lf5/e;->b:Lp9/c;

    .line 11
    invoke-interface {p2, v2, v0, v1}, Lp9/e;->d(Lp9/c;J)Lp9/e;

    .line 14
    sget-object v0, Lf5/e;->c:Lp9/c;

    .line 16
    iget-object v1, p1, Lf5/k;->b:Ljava/lang/Integer;

    .line 18
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 21
    sget-object v0, Lf5/e;->d:Lp9/c;

    .line 23
    iget-wide v1, p1, Lf5/k;->c:J

    .line 25
    invoke-interface {p2, v0, v1, v2}, Lp9/e;->d(Lp9/c;J)Lp9/e;

    .line 28
    sget-object v0, Lf5/e;->e:Lp9/c;

    .line 30
    iget-object v1, p1, Lf5/k;->d:[B

    .line 32
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 35
    sget-object v0, Lf5/e;->f:Lp9/c;

    .line 37
    iget-object v1, p1, Lf5/k;->e:Ljava/lang/String;

    .line 39
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 42
    sget-object v0, Lf5/e;->g:Lp9/c;

    .line 44
    iget-wide v1, p1, Lf5/k;->f:J

    .line 46
    invoke-interface {p2, v0, v1, v2}, Lp9/e;->d(Lp9/c;J)Lp9/e;

    .line 49
    sget-object v0, Lf5/e;->h:Lp9/c;

    .line 51
    iget-object p1, p1, Lf5/k;->g:Lf5/v;

    .line 53
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 56
    return-void
.end method
