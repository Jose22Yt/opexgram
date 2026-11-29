.class public final synthetic Le6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Landroid/content/Context;

.field public final c:Z

.field public final d:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Le6/e;->a:Landroid/content/Intent;

    .line 6
    iput-object p3, p0, Le6/e;->b:Landroid/content/Context;

    .line 8
    iput-boolean p4, p0, Le6/e;->c:Z

    .line 10
    iput-object p5, p0, Le6/e;->d:Landroid/content/BroadcastReceiver$PendingResult;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Le6/e;->a:Landroid/content/Intent;

    .line 3
    iget-object v1, p0, Le6/e;->b:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Le6/e;->d:Landroid/content/BroadcastReceiver$PendingResult;

    .line 7
    :try_start_0
    const-string/jumbo v3, "wrapped_intent"

    .line 10
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    move-result-object v3

    .line 14
    instance-of v4, v3, Landroid/content/Intent;

    .line 16
    if-eqz v4, :cond_0

    .line 18
    check-cast v3, Landroid/content/Intent;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-eqz v3, :cond_1

    .line 26
    invoke-static {v3}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->a(Landroid/content/Intent;)I

    .line 29
    move-result v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {v1, v0}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b(Landroid/content/Context;Landroid/content/Intent;)I

    .line 34
    move-result v0

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-boolean v1, p0, Le6/e;->c:Z

    .line 37
    if-eqz v1, :cond_2

    .line 39
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V

    .line 42
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 45
    return-void

    .line 46
    :goto_2
    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 49
    throw v0
.end method
