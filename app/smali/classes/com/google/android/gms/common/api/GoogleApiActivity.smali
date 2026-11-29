.class public Lcom/google/android/gms/common/api/GoogleApiActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/common/api/GoogleApiActivity;->a:I

    .line 7
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v2, "notify_manager"

    .line 15
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    move-result p1

    .line 19
    iput v0, p0, Lcom/google/android/gms/common/api/GoogleApiActivity;->a:I

    .line 21
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    if-eqz p1, :cond_3

    .line 26
    invoke-static {p0}, Lcom/google/android/gms/common/api/internal/h;->g(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/h;

    .line 29
    move-result-object p1

    .line 30
    const/4 p3, -0x1

    .line 31
    if-eq p2, p3, :cond_1

    .line 33
    if-eqz p2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p2, Lf6/a;

    .line 38
    const/16 v0, 0xd

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p2, v0, v1}, Lf6/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    move-result-object v0

    .line 48
    const-string v1, "failing_client_id"

    .line 50
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 53
    move-result p3

    .line 54
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/common/api/internal/h;->h(Lf6/a;I)V

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/h;->t:La8/d;

    .line 60
    const/4 p2, 0x3

    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v1, 0x2

    .line 70
    if-ne p1, v1, :cond_3

    .line 72
    iput v0, p0, Lcom/google/android/gms/common/api/GoogleApiActivity;->a:I

    .line 74
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 77
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 80
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/gms/common/api/GoogleApiActivity;->a:I

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const-string/jumbo v0, "resolution"

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/google/android/gms/common/api/GoogleApiActivity;->a:I

    .line 15
    :cond_0
    iget p1, p0, Lcom/google/android/gms/common/api/GoogleApiActivity;->a:I

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p1, v1, :cond_7

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 27
    move-result-object p1

    .line 28
    const-string v2, "GoogleApiActivity"

    .line 30
    if-nez p1, :cond_1

    .line 32
    const-string p1, "Activity started without extras"

    .line 34
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 40
    return-void

    .line 41
    :cond_1
    const-string/jumbo v0, "pending_intent"

    .line 44
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Landroid/app/PendingIntent;

    .line 51
    const-string v0, "error_code"

    .line 53
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 59
    if-nez v3, :cond_3

    .line 61
    if-eqz v0, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string p1, "Activity started without resolution"

    .line 66
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 72
    return-void

    .line 73
    :cond_3
    :goto_0
    if-eqz v3, :cond_6

    .line 75
    :try_start_0
    invoke-virtual {v3}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 78
    move-result-object v5

    .line 79
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v6, 0x1

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    move-object v4, p0

    .line 85
    :try_start_1
    invoke-virtual/range {v4 .. v10}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    .line 88
    iput v1, v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->a:I

    .line 90
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 91
    :catch_0
    move-exception v0

    .line 92
    :goto_1
    move-object p1, v0

    .line 93
    goto :goto_2

    .line 94
    :catch_1
    move-exception v0

    .line 95
    goto :goto_3

    .line 96
    :catch_2
    move-exception v0

    .line 97
    move-object v4, p0

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    const-string v0, "Failed to launch pendingIntent"

    .line 101
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 107
    goto :goto_5

    .line 108
    :catch_3
    move-exception v0

    .line 109
    move-object v4, p0

    .line 110
    :goto_3
    const-string/jumbo v5, "notify_manager"

    .line 113
    invoke-virtual {p1, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 119
    invoke-static {p0}, Lcom/google/android/gms/common/api/internal/h;->g(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/h;

    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Lf6/a;

    .line 125
    const/16 v2, 0x16

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v0, v2, v3}, Lf6/a;-><init>(ILandroid/app/PendingIntent;)V

    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 134
    move-result-object v2

    .line 135
    const-string v3, "failing_client_id"

    .line 137
    const/4 v5, -0x1

    .line 138
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 141
    move-result v2

    .line 142
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/common/api/internal/h;->h(Lf6/a;I)V

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    const-string v3, "Activity not found while launching "

    .line 152
    const-string v5, "."

    .line 154
    invoke-static {v3, p1, v5}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object p1

    .line 158
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 160
    const-string v5, "generic"

    .line 162
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_5

    .line 168
    const-string v3, " This may occur when resolving Google Play services connection issues on emulators with Google APIs but not Google Play Store."

    .line 170
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    :cond_5
    invoke-static {v2, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    :goto_4
    iput v1, v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->a:I

    .line 179
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move-object v4, p0

    .line 184
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 187
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 190
    move-result p1

    .line 191
    sget-object v0, Lf6/d;->d:Lf6/d;

    .line 193
    invoke-virtual {v0, p0, p1, p0}, Lf6/d;->e(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V

    .line 196
    iput v1, v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->a:I

    .line 198
    return-void

    .line 199
    :cond_7
    move-object v4, p0

    .line 200
    :goto_5
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "resolution"

    .line 4
    iget v1, p0, Lcom/google/android/gms/common/api/GoogleApiActivity;->a:I

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 12
    return-void
.end method
