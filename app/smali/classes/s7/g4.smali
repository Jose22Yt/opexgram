.class public final Ls7/g4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp9/d;


# static fields
.field public static final a:Ls7/g4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls7/g4;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ls7/g4;->a:Ls7/g4;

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
    invoke-static {v0}, Lorg/telegram/ui/v;->v(Ljava/util/HashMap;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    check-cast p2, Lp9/e;

    .line 5
    const/4 p1, 0x0

    .line 6
    throw p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 9
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 12
    throw p1
.end method
