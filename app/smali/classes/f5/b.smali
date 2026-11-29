.class public final Lf5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Lf5/b;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;

.field public static final d:Lp9/c;

.field public static final e:Lp9/c;

.field public static final f:Lp9/c;

.field public static final g:Lp9/c;

.field public static final h:Lp9/c;

.field public static final i:Lp9/c;

.field public static final j:Lp9/c;

.field public static final k:Lp9/c;

.field public static final l:Lp9/c;

.field public static final m:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf5/b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf5/b;->a:Lf5/b;

    .line 8
    const-string/jumbo v0, "sdkVersion"

    .line 11
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lf5/b;->b:Lp9/c;

    .line 17
    const-string v0, "model"

    .line 19
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lf5/b;->c:Lp9/c;

    .line 25
    const-string v0, "hardware"

    .line 27
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lf5/b;->d:Lp9/c;

    .line 33
    const-string v0, "device"

    .line 35
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lf5/b;->e:Lp9/c;

    .line 41
    const-string/jumbo v0, "product"

    .line 44
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lf5/b;->f:Lp9/c;

    .line 50
    const-string/jumbo v0, "osBuild"

    .line 53
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lf5/b;->g:Lp9/c;

    .line 59
    const-string v0, "manufacturer"

    .line 61
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lf5/b;->h:Lp9/c;

    .line 67
    const-string v0, "fingerprint"

    .line 69
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lf5/b;->i:Lp9/c;

    .line 75
    const-string v0, "locale"

    .line 77
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lf5/b;->j:Lp9/c;

    .line 83
    const-string v0, "country"

    .line 85
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lf5/b;->k:Lp9/c;

    .line 91
    const-string v0, "mccMnc"

    .line 93
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lf5/b;->l:Lp9/c;

    .line 99
    const-string v0, "applicationBuild"

    .line 101
    invoke-static {v0}, Lp9/c;->c(Ljava/lang/String;)Lp9/c;

    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lf5/b;->m:Lp9/c;

    .line 107
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lf5/a;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    check-cast p1, Lf5/h;

    .line 7
    iget-object v0, p1, Lf5/h;->a:Ljava/lang/Integer;

    .line 9
    sget-object v1, Lf5/b;->b:Lp9/c;

    .line 11
    invoke-interface {p2, v1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 14
    sget-object v0, Lf5/b;->c:Lp9/c;

    .line 16
    iget-object v1, p1, Lf5/h;->b:Ljava/lang/String;

    .line 18
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 21
    sget-object v0, Lf5/b;->d:Lp9/c;

    .line 23
    iget-object v1, p1, Lf5/h;->c:Ljava/lang/String;

    .line 25
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 28
    sget-object v0, Lf5/b;->e:Lp9/c;

    .line 30
    iget-object v1, p1, Lf5/h;->d:Ljava/lang/String;

    .line 32
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 35
    sget-object v0, Lf5/b;->f:Lp9/c;

    .line 37
    iget-object v1, p1, Lf5/h;->e:Ljava/lang/String;

    .line 39
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 42
    sget-object v0, Lf5/b;->g:Lp9/c;

    .line 44
    iget-object v1, p1, Lf5/h;->f:Ljava/lang/String;

    .line 46
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 49
    sget-object v0, Lf5/b;->h:Lp9/c;

    .line 51
    iget-object v1, p1, Lf5/h;->g:Ljava/lang/String;

    .line 53
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 56
    sget-object v0, Lf5/b;->i:Lp9/c;

    .line 58
    iget-object v1, p1, Lf5/h;->h:Ljava/lang/String;

    .line 60
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 63
    sget-object v0, Lf5/b;->j:Lp9/c;

    .line 65
    iget-object v1, p1, Lf5/h;->i:Ljava/lang/String;

    .line 67
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 70
    sget-object v0, Lf5/b;->k:Lp9/c;

    .line 72
    iget-object v1, p1, Lf5/h;->j:Ljava/lang/String;

    .line 74
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 77
    sget-object v0, Lf5/b;->l:Lp9/c;

    .line 79
    iget-object v1, p1, Lf5/h;->k:Ljava/lang/String;

    .line 81
    invoke-interface {p2, v0, v1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 84
    sget-object v0, Lf5/b;->m:Lp9/c;

    .line 86
    iget-object p1, p1, Lf5/h;->l:Ljava/lang/String;

    .line 88
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 91
    return-void
.end method
