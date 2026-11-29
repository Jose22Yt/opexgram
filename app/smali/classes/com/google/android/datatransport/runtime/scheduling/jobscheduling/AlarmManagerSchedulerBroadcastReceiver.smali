.class public Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "backendName"

    .line 7
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    move-result-object v1

    .line 15
    const-string v2, "extras"

    .line 17
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "priority"

    .line 28
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v2

    .line 40
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 43
    move-result-object p2

    .line 44
    const-string v3, "attemptNumber"

    .line 46
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 49
    move-result v7

    .line 50
    invoke-static {p1}, Lg5/t;->b(Landroid/content/Context;)V

    .line 53
    invoke-static {}, Lg5/i;->a()Landroidx/biometric/e;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Landroidx/biometric/e;->K(Ljava/lang/String;)V

    .line 60
    invoke-static {v2}, Lq5/a;->b(I)Ld5/c;

    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p1, Landroidx/biometric/e;->d:Ljava/lang/Object;

    .line 66
    if-eqz v1, :cond_0

    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-static {v1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p1, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 75
    :cond_0
    invoke-static {}, Lg5/t;->a()Lg5/t;

    .line 78
    move-result-object p2

    .line 79
    iget-object v5, p2, Lg5/t;->d:Lm5/e;

    .line 81
    invoke-virtual {p1}, Landroidx/biometric/e;->m()Lg5/i;

    .line 84
    move-result-object v6

    .line 85
    new-instance v8, Lff/m0;

    .line 87
    const/4 p1, 0x7

    .line 88
    invoke-direct {v8, p1}, Lff/m0;-><init>(I)V

    .line 91
    iget-object p1, v5, Lm5/e;->e:Ljava/lang/Object;

    .line 93
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 95
    new-instance v4, Lef/g;

    .line 97
    const/16 v9, 0xa

    .line 99
    invoke-direct/range {v4 .. v9}, Lef/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 102
    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 105
    return-void
.end method
