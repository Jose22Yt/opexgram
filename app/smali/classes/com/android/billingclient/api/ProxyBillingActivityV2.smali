.class public Lcom/android/billingclient/api/ProxyBillingActivityV2;
.super Landroidx/activity/h;
.source "SourceFile"


# instance fields
.field public a:Landroidx/activity/result/c;

.field public b:Landroidx/activity/result/c;

.field public c:Landroidx/activity/result/c;

.field public d:Landroid/os/ResultReceiver;

.field public e:Landroid/os/ResultReceiver;

.field public f:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/h;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/h;->onCreate(Landroid/os/Bundle;)V

    .line 4
    new-instance v0, Landroidx/fragment/app/o0;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Landroidx/fragment/app/o0;-><init>(I)V

    .line 10
    new-instance v1, Ltb/i;

    .line 12
    invoke-direct {v1, p0}, Ltb/i;-><init>(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0, v0, v1}, Landroidx/activity/h;->registerForActivityResult(Ld/b;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->a:Landroidx/activity/result/c;

    .line 21
    new-instance v0, Landroidx/fragment/app/o0;

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1}, Landroidx/fragment/app/o0;-><init>(I)V

    .line 27
    new-instance v1, Lu0/i;

    .line 29
    invoke-direct {v1, p0}, Lu0/i;-><init>(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p0, v0, v1}, Landroidx/activity/h;->registerForActivityResult(Ld/b;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->b:Landroidx/activity/result/c;

    .line 38
    new-instance v0, Landroidx/fragment/app/o0;

    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {v0, v1}, Landroidx/fragment/app/o0;-><init>(I)V

    .line 44
    new-instance v1, La6/j;

    .line 46
    const/16 v2, 0x1d

    .line 48
    invoke-direct {v1, p0, v2}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 51
    invoke-virtual {p0, v0, v1}, Landroidx/activity/h;->registerForActivityResult(Ld/b;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->c:Landroidx/activity/result/c;

    .line 57
    const-string v0, "external_offer_flow_result_receiver"

    .line 59
    const-string v1, "external_payment_dialog_result_receiver"

    .line 61
    const-string v2, "alternative_billing_only_dialog_result_receiver"

    .line 63
    if-nez p1, :cond_2

    .line 65
    const-string p1, "ProxyBillingActivityV2"

    .line 67
    const-string v3, "Launching Play Store billing dialog"

    .line 69
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    move-result-object p1

    .line 76
    const-string v3, "ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT"

    .line 78
    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 81
    move-result p1

    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz p1, :cond_0

    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/app/PendingIntent;

    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/os/ResultReceiver;

    .line 105
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->d:Landroid/os/ResultReceiver;

    .line 107
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->a:Landroidx/activity/result/c;

    .line 109
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 112
    move-result-object p1

    .line 113
    new-instance v1, Landroidx/activity/result/i;

    .line 115
    invoke-direct {v1, p1, v4, v4}, Landroidx/activity/result/i;-><init>(Landroid/content/IntentSender;II)V

    .line 118
    invoke-virtual {v0, v1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 121
    return-void

    .line 122
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    move-result-object p1

    .line 126
    const-string v2, "external_payment_dialog_pending_intent"

    .line 128
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_1

    .line 134
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/app/PendingIntent;

    .line 144
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/os/ResultReceiver;

    .line 154
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->e:Landroid/os/ResultReceiver;

    .line 156
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->b:Landroidx/activity/result/c;

    .line 158
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 161
    move-result-object p1

    .line 162
    new-instance v1, Landroidx/activity/result/i;

    .line 164
    invoke-direct {v1, p1, v4, v4}, Landroidx/activity/result/i;-><init>(Landroid/content/IntentSender;II)V

    .line 167
    invoke-virtual {v0, v1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 170
    return-void

    .line 171
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 174
    move-result-object p1

    .line 175
    const-string v1, "external_offer_flow_pending_intent"

    .line 177
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_5

    .line 183
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Landroid/app/PendingIntent;

    .line 193
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/os/ResultReceiver;

    .line 203
    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->f:Landroid/os/ResultReceiver;

    .line 205
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->c:Landroidx/activity/result/c;

    .line 207
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 210
    move-result-object p1

    .line 211
    new-instance v1, Landroidx/activity/result/i;

    .line 213
    invoke-direct {v1, p1, v4, v4}, Landroidx/activity/result/i;-><init>(Landroid/content/IntentSender;II)V

    .line 216
    invoke-virtual {v0, v1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    .line 219
    return-void

    .line 220
    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_3

    .line 226
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Landroid/os/ResultReceiver;

    .line 232
    iput-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->d:Landroid/os/ResultReceiver;

    .line 234
    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_4

    .line 240
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Landroid/os/ResultReceiver;

    .line 246
    iput-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->e:Landroid/os/ResultReceiver;

    .line 248
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_5

    .line 254
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Landroid/os/ResultReceiver;

    .line 260
    iput-object p1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->f:Landroid/os/ResultReceiver;

    .line 262
    :cond_5
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/h;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->d:Landroid/os/ResultReceiver;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const-string v1, "alternative_billing_only_dialog_result_receiver"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->e:Landroid/os/ResultReceiver;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const-string v1, "external_payment_dialog_result_receiver"

    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->f:Landroid/os/ResultReceiver;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    const-string v1, "external_offer_flow_result_receiver"

    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    :cond_2
    return-void
.end method
