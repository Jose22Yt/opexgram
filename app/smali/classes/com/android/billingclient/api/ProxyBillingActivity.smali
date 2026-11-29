.class public Lcom/android/billingclient/api/ProxyBillingActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field public a:Landroid/os/ResultReceiver;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:J

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(IJ)Landroid/content/Intent;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->b()Landroid/content/Intent;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "RESPONSE_CODE"

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    const-string v1, "DEBUG_MESSAGE"

    .line 13
    const-string v3, "An internal error occurred."

    .line 15
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    invoke-static {}, Lx4/g;->a()Lx2/a;

    .line 21
    move-result-object v1

    .line 22
    iput v2, v1, Lx2/a;->b:I

    .line 24
    iput-object v3, v1, Lx2/a;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Lx2/a;->a()Lx4/g;

    .line 29
    move-result-object v1

    .line 30
    sget v2, Lx4/w;->a:I

    .line 32
    const/4 v2, 0x0

    .line 33
    sget-object v3, Lcom/google/android/gms/internal/play_billing/m3;->b:Lcom/google/android/gms/internal/play_billing/m3;

    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-static {p1, v4, v1, v2, v3}, Lx4/w;->b(IILx4/g;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/m3;)Lcom/google/android/gms/internal/play_billing/g3;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/e1;->a()[B

    .line 43
    move-result-object p1

    .line 44
    const-string v1, "FAILURE_LOGGING_PAYLOAD"

    .line 46
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 49
    const-string p1, "INTENT_SOURCE"

    .line 51
    const-string v1, "LAUNCH_BILLING_FLOW"

    .line 53
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    const-string p1, "billingClientTransactionId"

    .line 58
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 61
    const-string/jumbo p1, "wasServiceAutoReconnected"

    .line 64
    iget-boolean p2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 66
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    return-object v0
.end method

.method public final b()Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    const/16 v0, 0x64

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x6e

    .line 9
    const-string v3, "ProxyBillingActivity"

    .line 11
    if-eq p1, v0, :cond_5

    .line 13
    if-ne p1, v2, :cond_0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    const/16 p2, 0x65

    .line 18
    if-ne p1, p2, :cond_4

    .line 20
    if-nez p3, :cond_1

    .line 22
    const-string p1, "Got null intent!"

    .line 24
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :goto_0
    move p1, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget p1, Lcom/google/android/gms/internal/play_billing/u;->a:I

    .line 31
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 37
    const-string p1, "Unexpected null bundle received!"

    .line 39
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p2, "IN_APP_MESSAGE_RESPONSE_CODE"

    .line 45
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 48
    move-result p1

    .line 49
    :goto_1
    iget-object p2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 51
    if-eqz p2, :cond_11

    .line 53
    if-nez p3, :cond_3

    .line 55
    const/4 p3, 0x0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 60
    move-result-object p3

    .line 61
    :goto_2
    invoke-virtual {p2, p1, p3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 64
    goto/16 :goto_9

    .line 66
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    const-string p3, "Got onActivityResult with wrong requestCode: "

    .line 70
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    const-string p1, "; skipping..."

    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    goto/16 :goto_9

    .line 90
    :cond_5
    :goto_3
    invoke-static {v3, p3}, Lcom/google/android/gms/internal/play_billing/u;->e(Ljava/lang/String;Landroid/content/Intent;)Lx4/g;

    .line 93
    move-result-object v0

    .line 94
    iget v0, v0, Lx4/g;->a:I

    .line 96
    const/4 v4, -0x1

    .line 97
    if-ne p2, v4, :cond_7

    .line 99
    if-eqz v0, :cond_6

    .line 101
    move p2, v4

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move p2, v4

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    const-string v6, "Activity finished with resultCode "

    .line 109
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    const-string v6, " and billing\'s responseCode: "

    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    :goto_5
    if-eqz p3, :cond_a

    .line 132
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_9

    .line 138
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 141
    move-result-object p2

    .line 142
    const-string v0, "ALTERNATIVE_BILLING_USER_CHOICE_DATA"

    .line 144
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object p2

    .line 148
    const-string v3, "LAUNCH_BILLING_FLOW"

    .line 150
    const-string v4, "INTENT_SOURCE"

    .line 152
    if-eqz p2, :cond_8

    .line 154
    new-instance p3, Landroid/content/Intent;

    .line 156
    const-string v5, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 158
    invoke-direct {p3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 161
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {p3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    invoke-virtual {p3, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    goto :goto_6

    .line 179
    :cond_8
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->b()Landroid/content/Intent;

    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 186
    move-result-object p3

    .line 187
    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 190
    invoke-virtual {p2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 193
    move-object p3, p2

    .line 194
    :goto_6
    iget-wide v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 196
    const-string p2, "billingClientTransactionId"

    .line 198
    invoke-virtual {p3, p2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 201
    iget-boolean p2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 203
    const-string/jumbo v0, "wasServiceAutoReconnected"

    .line 206
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 209
    goto :goto_8

    .line 210
    :cond_9
    const-string p2, "Got null bundle!"

    .line 212
    invoke-static {v3, p2}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    const/16 p2, 0x16

    .line 217
    iget-wide v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 219
    invoke-virtual {p0, p2, v3, v4}, Lcom/android/billingclient/api/ProxyBillingActivity;->a(IJ)Landroid/content/Intent;

    .line 222
    move-result-object p3

    .line 223
    goto :goto_8

    .line 224
    :cond_a
    new-instance p3, Ljava/lang/StringBuilder;

    .line 226
    const-string v0, "Got null data with resultCode "

    .line 228
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    const-string v0, "!"

    .line 236
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object p3

    .line 243
    invoke-static {v3, p3}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    if-eq p2, v4, :cond_f

    .line 248
    if-eqz p2, :cond_e

    .line 250
    const/4 p3, 0x3

    .line 251
    if-eq p2, p3, :cond_d

    .line 253
    const/4 p3, 0x4

    .line 254
    if-eq p2, p3, :cond_c

    .line 256
    const/4 p3, 0x5

    .line 257
    if-eq p2, p3, :cond_b

    .line 259
    const/16 p2, 0x75

    .line 261
    goto :goto_7

    .line 262
    :cond_b
    const/16 p2, 0x76

    .line 264
    goto :goto_7

    .line 265
    :cond_c
    const/16 p2, 0x74

    .line 267
    goto :goto_7

    .line 268
    :cond_d
    const/16 p2, 0x73

    .line 270
    goto :goto_7

    .line 271
    :cond_e
    const/16 p2, 0x72

    .line 273
    goto :goto_7

    .line 274
    :cond_f
    const/16 p2, 0x71

    .line 276
    :goto_7
    iget-wide v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 278
    invoke-virtual {p0, p2, v3, v4}, Lcom/android/billingclient/api/ProxyBillingActivity;->a(IJ)Landroid/content/Intent;

    .line 281
    move-result-object p3

    .line 282
    :goto_8
    if-ne p1, v2, :cond_10

    .line 284
    const-string p1, "IS_FIRST_PARTY_PURCHASE"

    .line 286
    const/4 p2, 0x1

    .line 287
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 290
    :cond_10
    invoke-virtual {p0, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 293
    :cond_11
    :goto_9
    iput-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 295
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 298
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const/16 v2, 0x64

    .line 6
    const-string v3, "in_app_message_result_receiver"

    .line 8
    const-string v4, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 10
    const-string v8, "ProxyBillingActivity"

    .line 12
    const-string/jumbo v5, "wasServiceAutoReconnected"

    .line 15
    const-string v6, "billingClientTransactionId"

    .line 17
    const/4 v9, 0x0

    .line 18
    if-nez p1, :cond_7

    .line 20
    const-string v0, "Launching Play Store billing flow"

    .line 22
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iput v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    move-result-object v0

    .line 31
    const-string v2, "BUY_INTENT"

    .line 33
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 36
    move-result v0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/app/PendingIntent;

    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 61
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 71
    iput-boolean v11, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 73
    const/16 v2, 0x6e

    .line 75
    iput v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    move-result-object v0

    .line 82
    const-string v2, "IN_APP_MESSAGE_INTENT"

    .line 84
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/app/PendingIntent;

    .line 100
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/os/ResultReceiver;

    .line 110
    iput-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 112
    const/16 v2, 0x65

    .line 114
    iput v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move-object v0, v10

    .line 118
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 131
    move-result-object v2

    .line 132
    const-wide/16 v3, 0x0

    .line 134
    invoke-virtual {v2, v6, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 137
    move-result-wide v2

    .line 138
    iput-wide v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 140
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 150
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, v5, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 157
    move-result v2

    .line 158
    iput-boolean v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 160
    :cond_4
    :try_start_0
    iput-boolean v11, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 162
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 165
    move-result-object v2

    .line 166
    iget v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 168
    new-instance v4, Landroid/content/Intent;

    .line 170
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    move-object v1, p0

    .line 177
    invoke-virtual/range {v1 .. v7}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    .line 180
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 181
    :catch_0
    move-exception v0

    .line 182
    const-string v2, "Got exception while trying to start a purchase flow."

    .line 184
    invoke-static {v8, v2, v0}, Lcom/google/android/gms/internal/play_billing/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 189
    if-eqz v0, :cond_5

    .line 191
    invoke-virtual {v0, v9, v10}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 194
    goto :goto_1

    .line 195
    :cond_5
    const/16 v0, 0x89

    .line 197
    iget-wide v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 199
    invoke-virtual {p0, v0, v2, v3}, Lcom/android/billingclient/api/ProxyBillingActivity;->a(IJ)Landroid/content/Intent;

    .line 202
    move-result-object v0

    .line 203
    iget-boolean v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 205
    if-eqz v2, :cond_6

    .line 207
    const-string v2, "IS_FIRST_PARTY_PURCHASE"

    .line 209
    invoke-virtual {v0, v2, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 212
    :cond_6
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 215
    :goto_1
    iput-boolean v9, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 217
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 220
    return-void

    .line 221
    :cond_7
    const-string v7, "Launching Play Store billing flow from savedInstanceState"

    .line 223
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    const-string/jumbo v7, "send_cancelled_broadcast_if_finished"

    .line 229
    invoke-virtual {p1, v7, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 232
    move-result v7

    .line 233
    iput-boolean v7, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 235
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_8

    .line 241
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Landroid/os/ResultReceiver;

    .line 247
    iput-object v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 249
    :cond_8
    invoke-virtual {p1, v4, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 252
    move-result v3

    .line 253
    iput-boolean v3, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 255
    const-string v3, "activity_code"

    .line 257
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 260
    move-result v2

    .line 261
    iput v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 263
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_9

    .line 269
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 272
    move-result-wide v2

    .line 273
    iput-wide v2, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 275
    :cond_9
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_a

    .line 281
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 284
    move-result v0

    .line 285
    iput-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 287
    :cond_a
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 13
    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {p0}, Lcom/android/billingclient/api/ProxyBillingActivity;->b()Landroid/content/Intent;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "RESPONSE_CODE"

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    const-string v1, "DEBUG_MESSAGE"

    .line 27
    const-string v3, "Billing dialog closed."

    .line 29
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    iget-boolean v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 34
    if-eqz v1, :cond_1

    .line 36
    const-string v1, "IS_FIRST_PARTY_PURCHASE"

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    :cond_1
    iget v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 43
    const/16 v2, 0x6e

    .line 45
    if-eq v1, v2, :cond_2

    .line 47
    const/16 v2, 0x64

    .line 49
    if-ne v1, v2, :cond_3

    .line 51
    :cond_2
    const-string v1, "INTENT_SOURCE"

    .line 53
    const-string v2, "LAUNCH_BILLING_FLOW"

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    iget-wide v1, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 60
    const-string v3, "billingClientTransactionId"

    .line 62
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 65
    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 68
    :cond_4
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->a:Landroid/os/ResultReceiver;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v1, "in_app_message_result_receiver"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->b:Z

    .line 15
    const-string/jumbo v1, "send_cancelled_broadcast_if_finished"

    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->c:Z

    .line 23
    const-string v1, "IS_FLOW_FROM_FIRST_PARTY_CLIENT"

    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    iget v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->d:I

    .line 30
    const-string v1, "activity_code"

    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    iget-wide v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->e:J

    .line 37
    const-string v2, "billingClientTransactionId"

    .line 39
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 42
    iget-boolean v0, p0, Lcom/android/billingclient/api/ProxyBillingActivity;->f:Z

    .line 44
    const-string/jumbo v1, "wasServiceAutoReconnected"

    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    return-void
.end method
