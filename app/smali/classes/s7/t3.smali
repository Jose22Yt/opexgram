.class public final Ls7/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Ls7/t3;

.field public static final b:Lp9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ls7/t3;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls7/t3;->a:Ls7/t3;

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
    new-instance v1, Lp9/c;

    .line 22
    invoke-static {v0}, Ld2/o0;->k(Ljava/util/HashMap;)Ljava/util/Map;

    .line 25
    move-result-object v0

    .line 26
    const-string v2, "identifiedLanguage"

    .line 28
    invoke-direct {v1, v2, v0}, Lp9/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    sput-object v1, Ls7/t3;->b:Lp9/c;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ls7/d7;

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    sget-object v0, Ls7/t3;->b:Lp9/c;

    .line 7
    iget-object p1, p1, Ls7/d7;->a:Ls7/b7;

    .line 9
    invoke-interface {p2, v0, p1}, Lp9/e;->a(Lp9/c;Ljava/lang/Object;)Lp9/e;

    .line 12
    return-void
.end method
