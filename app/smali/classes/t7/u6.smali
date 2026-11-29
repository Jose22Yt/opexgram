.class public abstract Lt7/u6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lu5/a;
    .locals 4

    .line 1
    new-instance v0, Lu5/a;

    .line 3
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 6
    new-instance v1, Lcom/google/android/gms/common/api/internal/a;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/google/android/gms/common/api/i;

    .line 17
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/common/api/i;-><init>(Lcom/google/android/gms/common/api/internal/t;Landroid/os/Looper;)V

    .line 20
    sget-object v1, Lr5/a;->a:Lcom/google/android/gms/common/api/e;

    .line 22
    invoke-direct {v0, p0, v1, p1, v3}, Lcom/google/android/gms/common/api/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/i;)V

    .line 25
    return-object v0
.end method

.method public static b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    sget-object v0, Lv5/h;->a:Ll6/a;

    .line 3
    sget-object v0, Lcom/google/android/gms/common/api/Status;->h:Lcom/google/android/gms/common/api/Status;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    new-instance p0, Lu5/b;

    .line 10
    invoke-direct {p0, v1, v0}, Lu5/b;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string v2, "googleSignInStatus"

    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/google/android/gms/common/api/Status;

    .line 22
    const-string v3, "googleSignInAccount"

    .line 24
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 30
    if-nez p0, :cond_2

    .line 32
    new-instance p0, Lu5/b;

    .line 34
    if-nez v2, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v2

    .line 38
    :goto_0
    invoke-direct {p0, v1, v0}, Lu5/b;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance v0, Lu5/b;

    .line 44
    sget-object v1, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    .line 46
    invoke-direct {v0, p0, v1}, Lu5/b;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 49
    move-object p0, v0

    .line 50
    :goto_1
    iget-object v0, p0, Lu5/b;->a:Lcom/google/android/gms/common/api/Status;

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 58
    iget-object p0, p0, Lu5/b;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 60
    if-nez p0, :cond_3

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_4
    :goto_2
    invoke-static {v0}, Li6/l;->m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/f;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
