.class public final Lmc/a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Loc/a;

.field public final synthetic c:Lmc/d;

.field public final synthetic d:La6/j;


# direct methods
.method public constructor <init>(La6/j;Ljava/lang/String;Loc/a;Lmc/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmc/a;->d:La6/j;

    .line 3
    iput-object p2, p0, Lmc/a;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lmc/a;->b:Loc/a;

    .line 7
    iput-object p4, p0, Lmc/a;->c:Lmc/d;

    .line 9
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 3
    iget-object p1, p0, Lmc/a;->d:La6/j;

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lmc/a;->a:Ljava/lang/String;

    .line 8
    new-instance v2, Lcom/google/android/gms/internal/clearcut/e;

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/clearcut/e;-><init>(Ljava/lang/String;Z)V

    .line 14
    iget-object v1, p0, Lmc/a;->b:Loc/a;

    .line 16
    invoke-static {v1}, Lt7/e6;->a(Loc/a;)Ljava/util/HashMap;

    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, v2}, Lpc/b;->c(Ljava/util/HashMap;Lcom/google/android/gms/internal/clearcut/e;)Loc/b;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lmc/b;

    .line 26
    iget-object v3, p1, La6/j;->b:Ljava/lang/Object;

    .line 28
    invoke-direct {v2, v1, v0}, Lmc/b;-><init>(Loc/b;Lnc/g;)V

    .line 31
    :try_end_0
    .catch Lnc/g; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    .line 32
    :catch_0
    move-exception v1

    .line 33
    new-instance v2, Lmc/b;

    .line 35
    iget-object p1, p1, La6/j;->b:Ljava/lang/Object;

    .line 37
    invoke-direct {v2, v0, v1}, Lmc/b;-><init>(Loc/b;Lnc/g;)V

    .line 40
    return-object v2
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lmc/b;

    .line 3
    iget-object v0, p0, Lmc/a;->d:La6/j;

    .line 5
    iget-object v0, v0, La6/j;->b:Ljava/lang/Object;

    .line 7
    check-cast v0, Lmc/c;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, p1, Lmc/b;->a:Loc/b;

    .line 14
    iget-object v1, p0, Lmc/a;->c:Lmc/d;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v1, v0}, Lmc/d;->onSuccess(Loc/b;)V

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p1, Lmc/b;->b:Ljava/lang/Exception;

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-interface {v1, p1}, Lmc/d;->onError(Ljava/lang/Exception;)V

    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 32
    const-string v0, "Somehow got neither a token response or an error response"

    .line 34
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-interface {v1, p1}, Lmc/d;->onError(Ljava/lang/Exception;)V

    .line 40
    return-void
.end method
