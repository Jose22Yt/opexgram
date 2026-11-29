.class public final Ls7/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Ls7/s3;

.field public static final b:Lp9/c;

.field public static final c:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls7/s3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls7/s3;->a:Ls7/s3;

    .line 8
    new-instance v0, Ls7/e;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ls7/e;-><init>(I)V

    .line 14
    const-class v1, Ls7/h;

    .line 16
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lp9/c;

    .line 22
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 25
    move-result-object v0

    .line 26
    const-string v3, "confidence"

    .line 28
    invoke-direct {v2, v3, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    sput-object v2, Ls7/s3;->b:Lp9/c;

    .line 33
    new-instance v0, Ls7/e;

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2}, Ls7/e;-><init>(I)V

    .line 39
    invoke-static {v1, v0}, Lorg/telegram/ui/v;->j(Ljava/lang/Class;Ls7/e;)Ljava/util/HashMap;

    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lp9/c;

    .line 45
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 48
    move-result-object v0

    .line 49
    const-string v2, "languageCode"

    .line 51
    invoke-direct {v1, v2, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    sput-object v1, Ls7/s3;->c:Lp9/c;

    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ls7/b7;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, 0x0

    .line 9
    sget-object v1, Ls7/s3;->b:Lp9/c;

    .line 11
    invoke-interface {p2, v1, v0}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 14
    sget-object v0, Ls7/s3;->c:Lp9/c;

    .line 16
    iget-object p1, p1, Ls7/b7;->a:Ljava/lang/String;

    .line 18
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 21
    return-void
.end method
