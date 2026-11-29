.class public final Lcom/google/android/gms/internal/cast/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/h;


# instance fields
.field public final synthetic a:La4/i;


# direct methods
.method public synthetic constructor <init>(La4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/m4;->a:La4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSessionEnded(Ly5/f;I)V
    .locals 2

    .line 1
    check-cast p1, Ly5/c;

    .line 3
    new-instance p1, La9/q0;

    .line 5
    const/16 v0, 0x9

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {p1, v0, v1}, La9/q0;-><init>(II)V

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p1, La9/q0;->c:Ljava/lang/Object;

    .line 17
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/m4;->a:La4/i;

    .line 19
    iget-object v0, p2, La4/i;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Lcom/google/android/gms/internal/cast/c;

    .line 23
    iget v0, v0, Lcom/google/android/gms/internal/cast/c;->d:I

    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_0

    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p1, La9/q0;->d:Ljava/lang/Object;

    .line 37
    new-instance v0, Lcom/google/android/gms/internal/cast/v6;

    .line 39
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/cast/v6;-><init>(La9/q0;)V

    .line 42
    invoke-static {p2, v0}, La4/i;->m(La4/i;Lcom/google/android/gms/internal/cast/v6;)V

    .line 45
    invoke-virtual {p2}, La4/i;->o()V

    .line 48
    return-void
.end method

.method public bridge synthetic onSessionEnding(Ly5/f;)V
    .locals 0

    .line 1
    check-cast p1, Ly5/c;

    .line 3
    return-void
.end method

.method public onSessionResumeFailed(Ly5/f;I)V
    .locals 2

    .line 1
    check-cast p1, Ly5/c;

    .line 3
    new-instance p1, La9/q0;

    .line 5
    const/16 v0, 0x8

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {p1, v0, v1}, La9/q0;-><init>(II)V

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p1, La9/q0;->c:Ljava/lang/Object;

    .line 17
    new-instance p2, Lcom/google/android/gms/internal/cast/v6;

    .line 19
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/cast/v6;-><init>(La9/q0;)V

    .line 22
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/m4;->a:La4/i;

    .line 24
    invoke-static {p1, p2}, La4/i;->m(La4/i;Lcom/google/android/gms/internal/cast/v6;)V

    .line 27
    invoke-virtual {p1}, La4/i;->o()V

    .line 30
    return-void
.end method

.method public bridge synthetic onSessionResumed(Ly5/f;Z)V
    .locals 2

    .line 1
    check-cast p1, Ly5/c;

    .line 3
    new-instance p2, La9/q0;

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {p2, v0, v1}, La9/q0;-><init>(II)V

    .line 10
    new-instance v0, Lcom/google/android/gms/internal/cast/v6;

    .line 12
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/cast/v6;-><init>(La9/q0;)V

    .line 15
    iget-object p2, p0, Lcom/google/android/gms/internal/cast/m4;->a:La4/i;

    .line 17
    invoke-static {p2, v0}, La4/i;->m(La4/i;Lcom/google/android/gms/internal/cast/v6;)V

    .line 20
    iget-object p2, p2, La4/i;->d:Ljava/lang/Object;

    .line 22
    check-cast p2, Lcom/google/android/gms/internal/cast/u6;

    .line 24
    invoke-static {p2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/u6;->a(Ly5/c;)V

    .line 30
    return-void
.end method

.method public onSessionResuming(Ly5/f;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Ly5/c;

    .line 3
    new-instance v0, La9/q0;

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-direct {v0, v1, v2}, La9/q0;-><init>(II)V

    .line 10
    new-instance v1, Lcom/google/android/gms/internal/cast/v6;

    .line 12
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/v6;-><init>(La9/q0;)V

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/m4;->a:La4/i;

    .line 17
    invoke-static {v0, v1}, La4/i;->m(La4/i;Lcom/google/android/gms/internal/cast/v6;)V

    .line 20
    iget-object v1, v0, La4/i;->d:Ljava/lang/Object;

    .line 22
    check-cast v1, Lcom/google/android/gms/internal/cast/u6;

    .line 24
    invoke-static {v1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/u6;->a(Ly5/c;)V

    .line 30
    iget-object p1, v0, La4/i;->d:Ljava/lang/Object;

    .line 32
    check-cast p1, Lcom/google/android/gms/internal/cast/u6;

    .line 34
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 37
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/u6;->k:Ljava/lang/String;

    .line 39
    if-nez v0, :cond_0

    .line 41
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/u6;->k:Ljava/lang/String;

    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 50
    const/4 p2, 0x4

    .line 51
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/u6;->b(I)V

    .line 54
    :cond_1
    return-void
.end method

.method public onSessionStartFailed(Ly5/f;I)V
    .locals 2

    .line 1
    check-cast p1, Ly5/c;

    .line 3
    new-instance p1, La9/q0;

    .line 5
    const/4 v0, 0x5

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {p1, v0, v1}, La9/q0;-><init>(II)V

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p1, La9/q0;->c:Ljava/lang/Object;

    .line 16
    new-instance p2, Lcom/google/android/gms/internal/cast/v6;

    .line 18
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/cast/v6;-><init>(La9/q0;)V

    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/m4;->a:La4/i;

    .line 23
    invoke-static {p1, p2}, La4/i;->m(La4/i;Lcom/google/android/gms/internal/cast/v6;)V

    .line 26
    invoke-virtual {p1}, La4/i;->o()V

    .line 29
    return-void
.end method

.method public onSessionStarted(Ly5/f;Ljava/lang/String;)V
    .locals 3

    .line 1
    check-cast p1, Ly5/c;

    .line 3
    new-instance v0, La9/q0;

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-direct {v0, v2, v1}, La9/q0;-><init>(II)V

    .line 10
    new-instance v1, Lcom/google/android/gms/internal/cast/v6;

    .line 12
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/v6;-><init>(La9/q0;)V

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/m4;->a:La4/i;

    .line 17
    invoke-static {v0, v1}, La4/i;->m(La4/i;Lcom/google/android/gms/internal/cast/v6;)V

    .line 20
    iget-object v1, v0, La4/i;->d:Ljava/lang/Object;

    .line 22
    check-cast v1, Lcom/google/android/gms/internal/cast/u6;

    .line 24
    invoke-static {v1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/u6;->a(Ly5/c;)V

    .line 30
    iget-object p1, v0, La4/i;->d:Ljava/lang/Object;

    .line 32
    check-cast p1, Lcom/google/android/gms/internal/cast/u6;

    .line 34
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 37
    iget-object v0, p1, Lcom/google/android/gms/internal/cast/u6;->k:Ljava/lang/String;

    .line 39
    if-nez v0, :cond_0

    .line 41
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/u6;->k:Ljava/lang/String;

    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 50
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/cast/u6;->b(I)V

    .line 53
    :cond_1
    return-void
.end method

.method public onSessionStarting(Ly5/f;)V
    .locals 4

    .line 1
    check-cast p1, Ly5/c;

    .line 3
    new-instance v0, La9/q0;

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {v0, v2, v1}, La9/q0;-><init>(II)V

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/m4;->a:La4/i;

    .line 12
    iget-object v3, v1, La4/i;->b:Ljava/lang/Object;

    .line 14
    check-cast v3, Lcom/google/android/gms/internal/cast/c;

    .line 16
    iget v3, v3, Lcom/google/android/gms/internal/cast/c;->d:I

    .line 18
    if-ne v3, v2, :cond_0

    .line 20
    const/4 v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, La9/q0;->d:Ljava/lang/Object;

    .line 29
    new-instance v2, Lcom/google/android/gms/internal/cast/v6;

    .line 31
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/cast/v6;-><init>(La9/q0;)V

    .line 34
    invoke-static {v1, v2}, La4/i;->m(La4/i;Lcom/google/android/gms/internal/cast/v6;)V

    .line 37
    iget-object v0, v1, La4/i;->d:Ljava/lang/Object;

    .line 39
    check-cast v0, Lcom/google/android/gms/internal/cast/u6;

    .line 41
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/u6;->a(Ly5/c;)V

    .line 47
    iget-object v0, v1, La4/i;->e:Ljava/lang/Object;

    .line 49
    check-cast v0, Lcom/google/android/gms/internal/cast/m4;

    .line 51
    iput-object v0, p1, Ly5/c;->l:Lcom/google/android/gms/internal/cast/m4;

    .line 53
    return-void
.end method

.method public onSessionSuspended(Ly5/f;I)V
    .locals 3

    .line 1
    check-cast p1, Ly5/c;

    .line 3
    new-instance v0, La9/q0;

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-direct {v0, v1, v2}, La9/q0;-><init>(II)V

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object p2

    .line 14
    iput-object p2, v0, La9/q0;->c:Ljava/lang/Object;

    .line 16
    new-instance p2, Lcom/google/android/gms/internal/cast/v6;

    .line 18
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/cast/v6;-><init>(La9/q0;)V

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/m4;->a:La4/i;

    .line 23
    invoke-static {v0, p2}, La4/i;->m(La4/i;Lcom/google/android/gms/internal/cast/v6;)V

    .line 26
    iget-object p2, v0, La4/i;->d:Ljava/lang/Object;

    .line 28
    check-cast p2, Lcom/google/android/gms/internal/cast/u6;

    .line 30
    invoke-static {p2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/u6;->a(Ly5/c;)V

    .line 36
    return-void
.end method
