.class public final synthetic Lub/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lub/e;


# instance fields
.field public final synthetic a:Lub/f;


# direct methods
.method public synthetic constructor <init>(Lub/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lub/b;->a:Lub/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lh4/o0;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p1, Lh4/o0;->c:Ljava/lang/Object;

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 9
    :goto_0
    iget-object v0, p0, Lub/b;->a:Lub/f;

    .line 11
    invoke-interface {v0, p1, p2}, Lub/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    return-void
.end method
