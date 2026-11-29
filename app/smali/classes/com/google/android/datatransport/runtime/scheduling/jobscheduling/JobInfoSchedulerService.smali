.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "backendName"

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "extras"

    .line 17
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "priority"

    .line 28
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 35
    move-result-object v3

    .line 36
    const-string v4, "attemptNumber"

    .line 38
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    move-result v8

    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lg5/t;->b(Landroid/content/Context;)V

    .line 49
    invoke-static {}, Lg5/i;->a()Landroidx/biometric/e;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3, v0}, Landroidx/biometric/e;->K(Ljava/lang/String;)V

    .line 56
    invoke-static {v2}, Lq5/a;->b(I)Ld5/c;

    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v3, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 62
    if-eqz v1, :cond_0

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 68
    move-result-object v0

    .line 69
    iput-object v0, v3, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 71
    :cond_0
    invoke-static {}, Lg5/t;->a()Lg5/t;

    .line 74
    move-result-object v0

    .line 75
    iget-object v6, v0, Lg5/t;->d:Lm5/e;

    .line 77
    invoke-virtual {v3}, Landroidx/biometric/e;->m()Lg5/i;

    .line 80
    move-result-object v7

    .line 81
    new-instance v9, Lkc/x2;

    .line 83
    const/4 v0, 0x7

    .line 84
    invoke-direct {v9, p0, p1, v0}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    iget-object p1, v6, Lm5/e;->e:Ljava/lang/Object;

    .line 89
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 91
    new-instance v5, Lef/g;

    .line 93
    const/16 v10, 0xa

    .line 95
    invoke-direct/range {v5 .. v10}, Lef/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 98
    invoke-interface {p1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    const/4 p1, 0x1

    .line 102
    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
