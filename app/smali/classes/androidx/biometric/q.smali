.class public Landroidx/biometric/q;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Landroidx/biometric/b0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Landroidx/biometric/q;->a:Landroid/os/Handler;

    .line 15
    return-void
.end method


# virtual methods
.method public final g(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 6
    iget-boolean v0, v0, Landroidx/biometric/b0;->q:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/biometric/q;->k()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 19
    iput p1, v0, Landroidx/biometric/b0;->l:I

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0xa

    .line 30
    invoke-static {p1, v0}, Ls7/l;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Landroidx/biometric/q;->n(ILjava/lang/CharSequence;)V

    .line 37
    :cond_1
    iget-object p1, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 39
    iget-object v0, p1, Landroidx/biometric/b0;->i:Li4/s;

    .line 41
    if-nez v0, :cond_2

    .line 43
    new-instance v0, Li4/s;

    .line 45
    const/4 v1, 0x5

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, v1, v2}, Li4/s;-><init>(IZ)V

    .line 50
    iput-object v0, p1, Landroidx/biometric/b0;->i:Li4/s;

    .line 52
    :cond_2
    iget-object p1, p1, Landroidx/biometric/b0;->i:Li4/s;

    .line 54
    iget-object v0, p1, Li4/s;->b:Ljava/lang/Object;

    .line 56
    check-cast v0, Landroid/os/CancellationSignal;

    .line 58
    const/4 v1, 0x0

    .line 59
    const-string v2, "CancelSignalProvider"

    .line 61
    if-eqz v0, :cond_3

    .line 63
    :try_start_0
    invoke-static {v0}, Landroidx/biometric/c0;->a(Landroid/os/CancellationSignal;)V

    .line 66
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    const-string v3, "Got NPE while canceling biometric authentication."

    .line 70
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    :goto_0
    iput-object v1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 75
    :cond_3
    iget-object v0, p1, Li4/s;->c:Ljava/lang/Object;

    .line 77
    check-cast v0, Lm0/c;

    .line 79
    if-eqz v0, :cond_4

    .line 81
    :try_start_1
    invoke-virtual {v0}, Lm0/c;->a()V

    .line 84
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 85
    :catch_1
    move-exception v0

    .line 86
    const-string v3, "Got NPE while canceling fingerprint authentication."

    .line 88
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    :goto_1
    iput-object v1, p1, Li4/s;->c:Ljava/lang/Object;

    .line 93
    :cond_4
    :goto_2
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Landroidx/biometric/b0;->m:Z

    .line 6
    invoke-virtual {p0}, Landroidx/biometric/q;->i()V

    .line 9
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 11
    iget-boolean v0, v0, Landroidx/biometric/b0;->o:Z

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/s0;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v3, Landroidx/fragment/app/a;

    .line 31
    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/s0;)V

    .line 34
    invoke-virtual {v3, p0}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/Fragment;)V

    .line 37
    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->d(Z)I

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_4

    .line 46
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 48
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    const/16 v5, 0x1d

    .line 52
    if-eq v4, v5, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-nez v3, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    move-result-object v0

    .line 62
    const v4, 0x7f030006

    .line 65
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    array-length v4, v0

    .line 70
    :goto_0
    if-ge v1, v4, :cond_4

    .line 72
    aget-object v5, v0, v1

    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 80
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 82
    iput-boolean v2, v0, Landroidx/biometric/b0;->p:Z

    .line 84
    new-instance v1, Landroidx/biometric/p;

    .line 86
    invoke-direct {v1, v0, v2}, Landroidx/biometric/p;-><init>(Landroidx/biometric/b0;I)V

    .line 89
    const-wide/16 v2, 0x258

    .line 91
    iget-object v0, p0, Landroidx/biometric/q;->a:Landroid/os/Handler;

    .line 93
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    return-void

    .line 97
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Landroidx/biometric/b0;->m:Z

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/s0;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "androidx.biometric.FingerprintDialogFragment"

    .line 18
    invoke-virtual {v0, v1}, Landroidx/fragment/app/s0;->A(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/biometric/i0;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/r;->dismissAllowingStateLoss()V

    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v2, Landroidx/fragment/app/a;

    .line 38
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/s0;)V

    .line 41
    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/Fragment;)V

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->d(Z)I

    .line 48
    :cond_1
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-gt v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 9
    invoke-virtual {v0}, Landroidx/biometric/b0;->c()I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lq7/s;->b(I)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final k()Z
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1c

    .line 6
    if-lt v0, v2, :cond_9

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/a0;

    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_6

    .line 15
    iget-object v5, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 17
    iget-object v5, v5, Landroidx/biometric/b0;->g:Landroidx/biometric/v;

    .line 19
    if-eqz v5, :cond_6

    .line 21
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 23
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 25
    if-eq v0, v2, :cond_0

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    if-nez v5, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object v0

    .line 35
    const v6, 0x7f030005

    .line 38
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    array-length v6, v0

    .line 43
    move v7, v4

    .line 44
    :goto_0
    if-ge v7, v6, :cond_3

    .line 46
    aget-object v8, v0, v7

    .line 48
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 60
    if-nez v0, :cond_4

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    move-result-object v3

    .line 67
    const v5, 0x7f030004

    .line 70
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    array-length v5, v3

    .line 75
    move v6, v4

    .line 76
    :goto_2
    if-ge v6, v5, :cond_6

    .line 78
    aget-object v7, v3, v6

    .line 80
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    if-ne v0, v2, :cond_8

    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_7

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_7

    .line 106
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Landroidx/biometric/k0;->a(Landroid/content/pm/PackageManager;)Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 116
    return v4

    .line 117
    :cond_7
    return v1

    .line 118
    :cond_8
    return v4

    .line 119
    :cond_9
    :goto_4
    return v1
.end method

.method public final l()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/a0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "BiometricFragment"

    .line 9
    const-string v1, "Failed to check device credential. Client FragmentActivity not found."

    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Landroidx/biometric/j0;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    const v0, 0x7f0f008e

    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0xc

    .line 30
    invoke-virtual {p0, v1, v0}, Landroidx/biometric/q;->m(ILjava/lang/CharSequence;)V

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 36
    iget-object v1, v1, Landroidx/biometric/b0;->f:Landroidx/biometric/w;

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 41
    iget-object v3, v1, Landroidx/biometric/w;->a:Ljava/lang/CharSequence;

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_0
    if-eqz v1, :cond_3

    .line 47
    iget-object v4, v1, Landroidx/biometric/w;->b:Ljava/lang/CharSequence;

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v4, v2

    .line 51
    :goto_1
    if-eqz v1, :cond_4

    .line 53
    iget-object v2, v1, Landroidx/biometric/w;->f:Ljava/lang/CharSequence;

    .line 55
    :cond_4
    if-eqz v4, :cond_5

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    move-object v4, v2

    .line 59
    :goto_2
    invoke-static {v0, v3, v4}, Landroidx/biometric/k;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_6

    .line 65
    const v0, 0x7f0f008d

    .line 68
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    const/16 v1, 0xe

    .line 74
    invoke-virtual {p0, v1, v0}, Landroidx/biometric/q;->m(ILjava/lang/CharSequence;)V

    .line 77
    return-void

    .line 78
    :cond_6
    iget-object v1, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 80
    const/4 v2, 0x1

    .line 81
    iput-boolean v2, v1, Landroidx/biometric/b0;->o:Z

    .line 83
    invoke-virtual {p0}, Landroidx/biometric/q;->k()Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_7

    .line 89
    invoke-virtual {p0}, Landroidx/biometric/q;->i()V

    .line 92
    :cond_7
    const/high16 v1, 0x8080000

    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 97
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 100
    return-void
.end method

.method public final m(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/biometric/q;->n(ILjava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Landroidx/biometric/q;->h()V

    .line 7
    return-void
.end method

.method public final n(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 3
    iget-boolean v1, v0, Landroidx/biometric/b0;->o:Z

    .line 5
    const-string v2, "BiometricFragment"

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string p1, "Error not sent to client. User is confirming their device credential."

    .line 11
    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, v0, Landroidx/biometric/b0;->n:Z

    .line 17
    if-nez v1, :cond_1

    .line 19
    const-string p1, "Error not sent to client. Client is not awaiting a result."

    .line 21
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Landroidx/biometric/b0;->n:Z

    .line 28
    iget-object v0, v0, Landroidx/biometric/b0;->d:Ljava/util/concurrent/Executor;

    .line 30
    if-eqz v0, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, Landroidx/biometric/o;

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1}, Landroidx/biometric/o;-><init>(I)V

    .line 39
    :goto_0
    new-instance v1, Landroidx/biometric/g;

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/biometric/g;-><init>(Landroidx/biometric/q;ILjava/lang/CharSequence;I)V

    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    return-void
.end method

.method public final o(Landroidx/biometric/u;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 3
    iget-boolean v1, v0, Landroidx/biometric/b0;->n:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    const-string p1, "BiometricFragment"

    .line 9
    const-string v0, "Success not sent to client. Client is not awaiting a result."

    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Landroidx/biometric/b0;->n:Z

    .line 18
    iget-object v0, v0, Landroidx/biometric/b0;->d:Ljava/util/concurrent/Executor;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Landroidx/biometric/o;

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Landroidx/biometric/o;-><init>(I)V

    .line 29
    :goto_0
    new-instance v1, Lf9/u;

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, p0, p1, v3, v2}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 36
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    :goto_1
    invoke-virtual {p0}, Landroidx/biometric/q;->h()V

    .line 42
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_1

    .line 7
    iget-object p1, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Landroidx/biometric/b0;->o:Z

    .line 12
    const/4 p1, -0x1

    .line 13
    if-ne p2, p1, :cond_0

    .line 15
    new-instance p1, Landroidx/biometric/u;

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2, p3}, Landroidx/biometric/u;-><init>(Landroidx/biometric/v;I)V

    .line 21
    invoke-virtual {p0, p1}, Landroidx/biometric/q;->o(Landroidx/biometric/u;)V

    .line 24
    return-void

    .line 25
    :cond_0
    const p1, 0x7f0f008f

    .line 28
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0xa

    .line 34
    invoke-virtual {p0, p2, p1}, Landroidx/biometric/q;->m(ILjava/lang/CharSequence;)V

    .line 37
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/a0;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Landroidx/biometric/e;

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/a0;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroidx/biometric/e;-><init>(Landroidx/fragment/app/a0;)V

    .line 20
    const-class v0, Landroidx/biometric/b0;

    .line 22
    invoke-virtual {p1, v0}, Landroidx/biometric/e;->u(Ljava/lang/Class;)Landroidx/lifecycle/q0;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroidx/biometric/b0;

    .line 28
    iput-object p1, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 30
    iget-object v0, p1, Landroidx/biometric/b0;->r:Landroidx/lifecycle/a0;

    .line 32
    if-nez v0, :cond_1

    .line 34
    new-instance v0, Landroidx/lifecycle/a0;

    .line 36
    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    .line 39
    iput-object v0, p1, Landroidx/biometric/b0;->r:Landroidx/lifecycle/a0;

    .line 41
    :cond_1
    iget-object p1, p1, Landroidx/biometric/b0;->r:Landroidx/lifecycle/a0;

    .line 43
    new-instance v0, Landroidx/biometric/i;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, v1}, Landroidx/biometric/i;-><init>(Landroidx/biometric/q;I)V

    .line 49
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/z;->d(Landroidx/lifecycle/t;Landroidx/lifecycle/b0;)V

    .line 52
    iget-object p1, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 54
    iget-object v0, p1, Landroidx/biometric/b0;->s:Landroidx/lifecycle/a0;

    .line 56
    if-nez v0, :cond_2

    .line 58
    new-instance v0, Landroidx/lifecycle/a0;

    .line 60
    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    .line 63
    iput-object v0, p1, Landroidx/biometric/b0;->s:Landroidx/lifecycle/a0;

    .line 65
    :cond_2
    iget-object p1, p1, Landroidx/biometric/b0;->s:Landroidx/lifecycle/a0;

    .line 67
    new-instance v0, Landroidx/biometric/j;

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, p0, v1}, Landroidx/biometric/j;-><init>(Landroidx/biometric/q;I)V

    .line 73
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/z;->d(Landroidx/lifecycle/t;Landroidx/lifecycle/b0;)V

    .line 76
    iget-object p1, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 78
    iget-object v0, p1, Landroidx/biometric/b0;->t:Landroidx/lifecycle/a0;

    .line 80
    if-nez v0, :cond_3

    .line 82
    new-instance v0, Landroidx/lifecycle/a0;

    .line 84
    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    .line 87
    iput-object v0, p1, Landroidx/biometric/b0;->t:Landroidx/lifecycle/a0;

    .line 89
    :cond_3
    iget-object p1, p1, Landroidx/biometric/b0;->t:Landroidx/lifecycle/a0;

    .line 91
    new-instance v0, La6/j;

    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-direct {v0, p0, v1}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 97
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/z;->d(Landroidx/lifecycle/t;Landroidx/lifecycle/b0;)V

    .line 100
    iget-object p1, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 102
    iget-object v0, p1, Landroidx/biometric/b0;->u:Landroidx/lifecycle/a0;

    .line 104
    if-nez v0, :cond_4

    .line 106
    new-instance v0, Landroidx/lifecycle/a0;

    .line 108
    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    .line 111
    iput-object v0, p1, Landroidx/biometric/b0;->u:Landroidx/lifecycle/a0;

    .line 113
    :cond_4
    iget-object p1, p1, Landroidx/biometric/b0;->u:Landroidx/lifecycle/a0;

    .line 115
    new-instance v0, Lv5/i;

    .line 117
    const/4 v1, 0x3

    .line 118
    invoke-direct {v0, p0, v1}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 121
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/z;->d(Landroidx/lifecycle/t;Landroidx/lifecycle/b0;)V

    .line 124
    iget-object p1, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 126
    iget-object v0, p1, Landroidx/biometric/b0;->v:Landroidx/lifecycle/a0;

    .line 128
    if-nez v0, :cond_5

    .line 130
    new-instance v0, Landroidx/lifecycle/a0;

    .line 132
    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    .line 135
    iput-object v0, p1, Landroidx/biometric/b0;->v:Landroidx/lifecycle/a0;

    .line 137
    :cond_5
    iget-object p1, p1, Landroidx/biometric/b0;->v:Landroidx/lifecycle/a0;

    .line 139
    new-instance v0, Landroidx/biometric/i;

    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-direct {v0, p0, v1}, Landroidx/biometric/i;-><init>(Landroidx/biometric/q;I)V

    .line 145
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/z;->d(Landroidx/lifecycle/t;Landroidx/lifecycle/b0;)V

    .line 148
    iget-object p1, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 150
    iget-object v0, p1, Landroidx/biometric/b0;->x:Landroidx/lifecycle/a0;

    .line 152
    if-nez v0, :cond_6

    .line 154
    new-instance v0, Landroidx/lifecycle/a0;

    .line 156
    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    .line 159
    iput-object v0, p1, Landroidx/biometric/b0;->x:Landroidx/lifecycle/a0;

    .line 161
    :cond_6
    iget-object p1, p1, Landroidx/biometric/b0;->x:Landroidx/lifecycle/a0;

    .line 163
    new-instance v0, Landroidx/biometric/j;

    .line 165
    const/4 v1, 0x1

    .line 166
    invoke-direct {v0, p0, v1}, Landroidx/biometric/j;-><init>(Landroidx/biometric/q;I)V

    .line 169
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/z;->d(Landroidx/lifecycle/t;Landroidx/lifecycle/b0;)V

    .line 172
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1d

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 12
    invoke-virtual {v0}, Landroidx/biometric/b0;->c()I

    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lq7/s;->b(I)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Landroidx/biometric/b0;->q:Z

    .line 27
    new-instance v1, Landroidx/biometric/p;

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v1, v0, v2}, Landroidx/biometric/p;-><init>(Landroidx/biometric/b0;I)V

    .line 33
    const-wide/16 v2, 0xfa

    .line 35
    iget-object v0, p0, Landroidx/biometric/q;->a:Landroid/os/Handler;

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1d

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 12
    iget-boolean v0, v0, Landroidx/biometric/b0;->o:Z

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/a0;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroidx/biometric/q;->g(I)V

    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const p1, 0x7f0f0068

    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    :goto_0
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Landroidx/biometric/b0;->f(I)V

    .line 17
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 19
    invoke-virtual {v0, p1}, Landroidx/biometric/b0;->e(Ljava/lang/CharSequence;)V

    .line 22
    return-void
.end method

.method public final q()V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 3
    iget-boolean v0, v0, Landroidx/biometric/b0;->m:Z

    .line 5
    if-nez v0, :cond_29

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "BiometricFragment"

    .line 13
    if-nez v0, :cond_0

    .line 15
    const-string v0, "Not showing biometric prompt. Context is null."

    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Landroidx/biometric/b0;->m:Z

    .line 26
    iput-boolean v2, v0, Landroidx/biometric/b0;->n:Z

    .line 28
    invoke-virtual {p0}, Landroidx/biometric/q;->k()Z

    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x5

    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v5, 0x1e

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v0, :cond_11

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    move-result-object v0

    .line 47
    new-instance v7, Lda/d;

    .line 49
    const/16 v8, 0xf

    .line 51
    invoke-direct {v7, v0, v8}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 54
    invoke-static {v0}, Lda/d;->N(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_2

    .line 60
    invoke-virtual {v8}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_2

    .line 66
    invoke-static {v0}, Lda/d;->N(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_1

    .line 72
    invoke-virtual {v8}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_1

    .line 78
    move v8, v6

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/16 v8, 0xb

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/16 v8, 0xc

    .line 85
    :goto_0
    if-eqz v8, :cond_3

    .line 87
    invoke-static {v0, v8}, Ls7/l;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v8, v0}, Landroidx/biometric/q;->m(ILjava/lang/CharSequence;)V

    .line 94
    goto/16 :goto_e

    .line 96
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_29

    .line 102
    iget-object v8, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 104
    iput-boolean v2, v8, Landroidx/biometric/b0;->w:Z

    .line 106
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 108
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    const/16 v10, 0x1c

    .line 112
    if-eq v9, v10, :cond_4

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    if-nez v8, :cond_5

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    move-result-object v9

    .line 122
    const v10, 0x7f030007

    .line 125
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 128
    move-result-object v9

    .line 129
    array-length v10, v9

    .line 130
    move v11, v6

    .line 131
    :goto_1
    if-ge v11, v10, :cond_7

    .line 133
    aget-object v12, v9, v11

    .line 135
    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_6

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    :goto_2
    new-instance v8, Landroidx/biometric/h;

    .line 147
    invoke-direct {v8, p0, v2}, Landroidx/biometric/h;-><init>(Landroidx/biometric/q;I)V

    .line 150
    const-wide/16 v9, 0x1f4

    .line 152
    iget-object v11, p0, Landroidx/biometric/q;->a:Landroid/os/Handler;

    .line 154
    invoke-virtual {v11, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 157
    new-instance v8, Landroidx/biometric/i0;

    .line 159
    invoke-direct {v8}, Landroidx/biometric/i0;-><init>()V

    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/s0;

    .line 165
    move-result-object v9

    .line 166
    const-string v10, "androidx.biometric.FingerprintDialogFragment"

    .line 168
    invoke-virtual {v8, v9, v10}, Landroidx/fragment/app/r;->show(Landroidx/fragment/app/s0;Ljava/lang/String;)V

    .line 171
    :goto_3
    iget-object v8, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 173
    iput v6, v8, Landroidx/biometric/b0;->l:I

    .line 175
    iget-object v8, v8, Landroidx/biometric/b0;->g:Landroidx/biometric/v;

    .line 177
    if-nez v8, :cond_8

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    iget-object v9, v8, Landroidx/biometric/v;->b:Ljavax/crypto/Cipher;

    .line 182
    if-eqz v9, :cond_9

    .line 184
    new-instance v4, Landroidx/biometric/e;

    .line 186
    invoke-direct {v4, v9}, Landroidx/biometric/e;-><init>(Ljavax/crypto/Cipher;)V

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    iget-object v9, v8, Landroidx/biometric/v;->a:Ljava/security/Signature;

    .line 192
    if-eqz v9, :cond_a

    .line 194
    new-instance v4, Landroidx/biometric/e;

    .line 196
    invoke-direct {v4, v9}, Landroidx/biometric/e;-><init>(Ljava/security/Signature;)V

    .line 199
    goto :goto_4

    .line 200
    :cond_a
    iget-object v9, v8, Landroidx/biometric/v;->c:Ljavax/crypto/Mac;

    .line 202
    if-eqz v9, :cond_b

    .line 204
    new-instance v4, Landroidx/biometric/e;

    .line 206
    invoke-direct {v4, v9}, Landroidx/biometric/e;-><init>(Ljavax/crypto/Mac;)V

    .line 209
    goto :goto_4

    .line 210
    :cond_b
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 212
    if-lt v9, v5, :cond_c

    .line 214
    iget-object v5, v8, Landroidx/biometric/v;->d:Landroid/security/identity/IdentityCredential;

    .line 216
    if-eqz v5, :cond_c

    .line 218
    const-string v5, "CryptoObjectUtils"

    .line 220
    const-string v8, "Identity credential is not supported by FingerprintManager."

    .line 222
    invoke-static {v5, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    :cond_c
    :goto_4
    iget-object v5, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 227
    iget-object v8, v5, Landroidx/biometric/b0;->i:Li4/s;

    .line 229
    if-nez v8, :cond_d

    .line 231
    new-instance v8, Li4/s;

    .line 233
    invoke-direct {v8, v3, v6}, Li4/s;-><init>(IZ)V

    .line 236
    iput-object v8, v5, Landroidx/biometric/b0;->i:Li4/s;

    .line 238
    :cond_d
    iget-object v3, v5, Landroidx/biometric/b0;->i:Li4/s;

    .line 240
    iget-object v5, v3, Li4/s;->c:Ljava/lang/Object;

    .line 242
    check-cast v5, Lm0/c;

    .line 244
    if-nez v5, :cond_e

    .line 246
    new-instance v5, Lm0/c;

    .line 248
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 251
    iput-object v5, v3, Li4/s;->c:Ljava/lang/Object;

    .line 253
    :cond_e
    iget-object v3, v3, Li4/s;->c:Ljava/lang/Object;

    .line 255
    check-cast v3, Lm0/c;

    .line 257
    iget-object v5, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 259
    iget-object v6, v5, Landroidx/biometric/b0;->h:Landroidx/biometric/e;

    .line 261
    if-nez v6, :cond_f

    .line 263
    new-instance v6, Landroidx/biometric/e;

    .line 265
    new-instance v8, Landroidx/biometric/z;

    .line 267
    invoke-direct {v8, v5}, Landroidx/biometric/z;-><init>(Landroidx/biometric/b0;)V

    .line 270
    invoke-direct {v6, v8}, Landroidx/biometric/e;-><init>(Landroidx/biometric/z;)V

    .line 273
    iput-object v6, v5, Landroidx/biometric/b0;->h:Landroidx/biometric/e;

    .line 275
    :cond_f
    iget-object v5, v5, Landroidx/biometric/b0;->h:Landroidx/biometric/e;

    .line 277
    iget-object v6, v5, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 279
    check-cast v6, Lv5/i;

    .line 281
    if-nez v6, :cond_10

    .line 283
    new-instance v6, Lv5/i;

    .line 285
    const/4 v8, 0x2

    .line 286
    invoke-direct {v6, v5, v8}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 289
    iput-object v6, v5, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 291
    :cond_10
    iget-object v5, v5, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 293
    check-cast v5, Lv5/i;

    .line 295
    :try_start_0
    invoke-virtual {v7, v4, v3, v5}, Lda/d;->K(Landroidx/biometric/e;Lm0/c;Lv5/i;)V

    .line 298
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_e

    .line 300
    :catch_0
    move-exception v3

    .line 301
    const-string v4, "Got NPE while authenticating with fingerprint."

    .line 303
    invoke-static {v1, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 306
    invoke-static {v0, v2}, Ls7/l;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p0, v2, v0}, Landroidx/biometric/q;->m(ILjava/lang/CharSequence;)V

    .line 313
    goto/16 :goto_e

    .line 315
    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Landroidx/biometric/l;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 326
    move-result-object v0

    .line 327
    iget-object v7, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 329
    iget-object v7, v7, Landroidx/biometric/b0;->f:Landroidx/biometric/w;

    .line 331
    if-eqz v7, :cond_12

    .line 333
    iget-object v8, v7, Landroidx/biometric/w;->a:Ljava/lang/CharSequence;

    .line 335
    goto :goto_5

    .line 336
    :cond_12
    move-object v8, v4

    .line 337
    :goto_5
    if-eqz v7, :cond_13

    .line 339
    iget-object v9, v7, Landroidx/biometric/w;->b:Ljava/lang/CharSequence;

    .line 341
    goto :goto_6

    .line 342
    :cond_13
    move-object v9, v4

    .line 343
    :goto_6
    if-eqz v7, :cond_14

    .line 345
    iget-object v7, v7, Landroidx/biometric/w;->f:Ljava/lang/CharSequence;

    .line 347
    goto :goto_7

    .line 348
    :cond_14
    move-object v7, v4

    .line 349
    :goto_7
    if-eqz v8, :cond_15

    .line 351
    invoke-static {v0, v8}, Landroidx/biometric/l;->h(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 354
    :cond_15
    if-eqz v9, :cond_16

    .line 356
    invoke-static {v0, v9}, Landroidx/biometric/l;->g(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 359
    :cond_16
    if-eqz v7, :cond_17

    .line 361
    invoke-static {v0, v7}, Landroidx/biometric/l;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 364
    :cond_17
    iget-object v7, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 366
    iget-object v8, v7, Landroidx/biometric/b0;->k:Ljava/lang/String;

    .line 368
    const-string v9, ""

    .line 370
    if-eqz v8, :cond_18

    .line 372
    move-object v4, v8

    .line 373
    goto :goto_8

    .line 374
    :cond_18
    iget-object v7, v7, Landroidx/biometric/b0;->f:Landroidx/biometric/w;

    .line 376
    if-eqz v7, :cond_1a

    .line 378
    iget-object v4, v7, Landroidx/biometric/w;->g:Ljava/lang/CharSequence;

    .line 380
    if-eqz v4, :cond_19

    .line 382
    goto :goto_8

    .line 383
    :cond_19
    move-object v4, v9

    .line 384
    :cond_1a
    :goto_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    move-result v7

    .line 388
    if-nez v7, :cond_1d

    .line 390
    iget-object v7, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 392
    iget-object v7, v7, Landroidx/biometric/b0;->d:Ljava/util/concurrent/Executor;

    .line 394
    if-eqz v7, :cond_1b

    .line 396
    goto :goto_9

    .line 397
    :cond_1b
    new-instance v7, Landroidx/biometric/o;

    .line 399
    invoke-direct {v7, v2}, Landroidx/biometric/o;-><init>(I)V

    .line 402
    :goto_9
    iget-object v8, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 404
    iget-object v10, v8, Landroidx/biometric/b0;->j:Landroidx/biometric/a0;

    .line 406
    if-nez v10, :cond_1c

    .line 408
    new-instance v10, Landroidx/biometric/a0;

    .line 410
    invoke-direct {v10, v8}, Landroidx/biometric/a0;-><init>(Landroidx/biometric/b0;)V

    .line 413
    iput-object v10, v8, Landroidx/biometric/b0;->j:Landroidx/biometric/a0;

    .line 415
    :cond_1c
    iget-object v8, v8, Landroidx/biometric/b0;->j:Landroidx/biometric/a0;

    .line 417
    invoke-static {v0, v4, v7, v8}, Landroidx/biometric/l;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    .line 420
    :cond_1d
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 422
    const/16 v7, 0x1d

    .line 424
    if-lt v4, v7, :cond_20

    .line 426
    iget-object v8, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 428
    iget-object v8, v8, Landroidx/biometric/b0;->f:Landroidx/biometric/w;

    .line 430
    if-eqz v8, :cond_1f

    .line 432
    iget-boolean v8, v8, Landroidx/biometric/w;->c:Z

    .line 434
    if-eqz v8, :cond_1e

    .line 436
    goto :goto_a

    .line 437
    :cond_1e
    move v8, v6

    .line 438
    goto :goto_b

    .line 439
    :cond_1f
    :goto_a
    move v8, v2

    .line 440
    :goto_b
    invoke-static {v0, v8}, Landroidx/biometric/m;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 443
    :cond_20
    iget-object v8, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 445
    invoke-virtual {v8}, Landroidx/biometric/b0;->c()I

    .line 448
    move-result v8

    .line 449
    if-lt v4, v5, :cond_21

    .line 451
    invoke-static {v0, v8}, Landroidx/biometric/n;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    .line 454
    goto :goto_c

    .line 455
    :cond_21
    if-lt v4, v7, :cond_22

    .line 457
    invoke-static {v8}, Lq7/s;->b(I)Z

    .line 460
    move-result v4

    .line 461
    invoke-static {v0, v4}, Landroidx/biometric/m;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 464
    :cond_22
    :goto_c
    invoke-static {v0}, Landroidx/biometric/l;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 471
    move-result-object v4

    .line 472
    iget-object v5, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 474
    iget-object v5, v5, Landroidx/biometric/b0;->g:Landroidx/biometric/v;

    .line 476
    invoke-static {v5}, Ls7/k;->b(Landroidx/biometric/v;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 479
    move-result-object v5

    .line 480
    iget-object v7, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 482
    iget-object v8, v7, Landroidx/biometric/b0;->i:Li4/s;

    .line 484
    if-nez v8, :cond_23

    .line 486
    new-instance v8, Li4/s;

    .line 488
    invoke-direct {v8, v3, v6}, Li4/s;-><init>(IZ)V

    .line 491
    iput-object v8, v7, Landroidx/biometric/b0;->i:Li4/s;

    .line 493
    :cond_23
    iget-object v3, v7, Landroidx/biometric/b0;->i:Li4/s;

    .line 495
    iget-object v7, v3, Li4/s;->b:Ljava/lang/Object;

    .line 497
    check-cast v7, Landroid/os/CancellationSignal;

    .line 499
    if-nez v7, :cond_24

    .line 501
    invoke-static {}, Landroidx/biometric/c0;->b()Landroid/os/CancellationSignal;

    .line 504
    move-result-object v7

    .line 505
    iput-object v7, v3, Li4/s;->b:Ljava/lang/Object;

    .line 507
    :cond_24
    iget-object v3, v3, Li4/s;->b:Ljava/lang/Object;

    .line 509
    check-cast v3, Landroid/os/CancellationSignal;

    .line 511
    new-instance v7, Landroidx/biometric/o;

    .line 513
    invoke-direct {v7, v6}, Landroidx/biometric/o;-><init>(I)V

    .line 516
    iget-object v6, p0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 518
    iget-object v8, v6, Landroidx/biometric/b0;->h:Landroidx/biometric/e;

    .line 520
    if-nez v8, :cond_25

    .line 522
    new-instance v8, Landroidx/biometric/e;

    .line 524
    new-instance v10, Landroidx/biometric/z;

    .line 526
    invoke-direct {v10, v6}, Landroidx/biometric/z;-><init>(Landroidx/biometric/b0;)V

    .line 529
    invoke-direct {v8, v10}, Landroidx/biometric/e;-><init>(Landroidx/biometric/z;)V

    .line 532
    iput-object v8, v6, Landroidx/biometric/b0;->h:Landroidx/biometric/e;

    .line 534
    :cond_25
    iget-object v6, v6, Landroidx/biometric/b0;->h:Landroidx/biometric/e;

    .line 536
    iget-object v8, v6, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 538
    check-cast v8, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 540
    if-nez v8, :cond_26

    .line 542
    iget-object v8, v6, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 544
    check-cast v8, Landroidx/biometric/z;

    .line 546
    invoke-static {v8}, Landroidx/biometric/b;->a(Landroidx/biometric/d;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 549
    move-result-object v8

    .line 550
    iput-object v8, v6, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 552
    :cond_26
    iget-object v6, v6, Landroidx/biometric/e;->b:Ljava/lang/Object;

    .line 554
    check-cast v6, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 556
    if-nez v5, :cond_27

    .line 558
    :try_start_1
    invoke-static {v0, v3, v7, v6}, Landroidx/biometric/l;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 561
    goto :goto_e

    .line 562
    :catch_1
    move-exception v0

    .line 563
    goto :goto_d

    .line 564
    :cond_27
    invoke-static {v0, v5, v3, v7, v6}, Landroidx/biometric/l;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 567
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    .line 568
    :goto_d
    const-string v3, "Got NPE while authenticating with biometric prompt."

    .line 570
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 573
    if-eqz v4, :cond_28

    .line 575
    const v0, 0x7f0f0068

    .line 578
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 581
    move-result-object v9

    .line 582
    :cond_28
    invoke-virtual {p0, v2, v9}, Landroidx/biometric/q;->m(ILjava/lang/CharSequence;)V

    .line 585
    :cond_29
    :goto_e
    return-void
.end method
