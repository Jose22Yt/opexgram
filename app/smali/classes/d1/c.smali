.class public final synthetic Ld1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/CancellationSignal;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lu0/k;

.field public final synthetic e:La1/e;


# direct methods
.method public synthetic constructor <init>(Landroid/os/CancellationSignal;La1/e;Ljava/util/concurrent/Executor;Lu0/k;I)V
    .locals 0

    .line 1
    iput p5, p0, Ld1/c;->a:I

    iput-object p1, p0, Ld1/c;->b:Landroid/os/CancellationSignal;

    iput-object p2, p0, Ld1/c;->e:La1/e;

    iput-object p3, p0, Ld1/c;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ld1/c;->d:Lu0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ld1/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld1/c;->e:La1/e;

    .line 8
    check-cast v0, Le1/b;

    .line 10
    iget-object v1, v0, Le1/b;->e:Landroid/content/Context;

    .line 12
    check-cast p1, Lc7/m;

    .line 14
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v2, p0, Ld1/c;->b:Landroid/os/CancellationSignal;

    .line 21
    invoke-static {v2}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Landroid/content/Intent;

    .line 30
    const-class v4, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    .line 32
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    iget-object v0, v0, Le1/b;->i:Lb1/e;

    .line 37
    const-string v4, "BEGIN_SIGN_IN"

    .line 39
    invoke-static {v0, v3, v4}, La1/e;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 42
    const-string v0, "EXTRA_FLOW_PENDING_INTENT"

    .line 44
    iget-object p1, p1, Lc7/m;->a:Landroid/app/PendingIntent;

    .line 46
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 53
    :catch_0
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {v2}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p1, La1/i;

    .line 67
    const/4 v0, 0x3

    .line 68
    iget-object v1, p0, Ld1/c;->d:Lu0/k;

    .line 70
    invoke-direct {p1, v1, v0}, La1/i;-><init>(Lu0/k;I)V

    .line 73
    iget-object v0, p0, Ld1/c;->c:Ljava/util/concurrent/Executor;

    .line 75
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    :goto_0
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 80
    return-object p1

    .line 81
    :pswitch_0    # 0x0
    iget-object v0, p0, Ld1/c;->e:La1/e;

    .line 83
    check-cast v0, Ld1/e;

    .line 85
    iget-object v1, v0, Ld1/e;->e:Landroid/content/Context;

    .line 87
    check-cast p1, Lc7/e;

    .line 89
    iget-object v2, p1, Lc7/e;->a:Landroid/app/PendingIntent;

    .line 91
    iget-object p1, p1, Lc7/e;->b:Lc7/g;

    .line 93
    iget-object v3, p0, Ld1/c;->b:Landroid/os/CancellationSignal;

    .line 95
    iget-object v4, p0, Ld1/c;->c:Ljava/util/concurrent/Executor;

    .line 97
    iget-object v5, p0, Ld1/c;->d:Lu0/k;

    .line 99
    if-nez v2, :cond_3

    .line 101
    if-nez p1, :cond_3

    .line 103
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {v3}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 114
    goto/16 :goto_2

    .line 116
    :cond_2
    new-instance p1, La1/i;

    .line 118
    const/4 v0, 0x2

    .line 119
    invoke-direct {p1, v5, v0}, La1/i;-><init>(Lu0/k;I)V

    .line 122
    invoke-interface {v4, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 125
    goto/16 :goto_2

    .line 127
    :cond_3
    if-eqz v2, :cond_6

    .line 129
    new-instance v6, Landroid/content/Intent;

    .line 131
    const-class v7, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    .line 133
    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 136
    iget-object v7, v0, Ld1/e;->i:Lb1/e;

    .line 138
    const-string v8, "CREATE_PUBLIC_KEY_CREDENTIAL"

    .line 140
    invoke-static {v7, v6, v8}, La1/e;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 143
    const-string v7, "EXTRA_FLOW_PENDING_INTENT"

    .line 145
    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 148
    :try_start_1
    invoke-virtual {v1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 151
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 152
    :catch_1
    sget-object v1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-static {v3}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    iget-object v1, v0, Ld1/e;->g:Ljava/util/concurrent/Executor;

    .line 166
    if-eqz v1, :cond_5

    .line 168
    new-instance v6, Ld1/a;

    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-direct {v6, v0, v7}, Ld1/a;-><init>(Ld1/e;I)V

    .line 174
    invoke-interface {v1, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    const-string p1, "executor"

    .line 180
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 183
    const/4 p1, 0x0

    .line 184
    throw p1

    .line 185
    :cond_6
    :goto_1
    if-eqz p1, :cond_8

    .line 187
    iget-object v0, p1, Lc7/g;->a:Ljava/lang/String;

    .line 189
    iget-object p1, p1, Lc7/g;->b:Landroid/os/Bundle;

    .line 191
    invoke-static {v0, p1}, Lt7/r6;->a(Ljava/lang/String;Landroid/os/Bundle;)Lu0/c;

    .line 194
    move-result-object p1

    .line 195
    instance-of v0, p1, Lu0/f;

    .line 197
    if-eqz v0, :cond_8

    .line 199
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    invoke-static {v3}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_7

    .line 210
    goto :goto_2

    .line 211
    :cond_7
    new-instance v0, Ld1/b;

    .line 213
    check-cast p1, Lu0/f;

    .line 215
    const/4 v1, 0x0

    .line 216
    invoke-direct {v0, v5, p1, v1}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 219
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 222
    goto :goto_2

    .line 223
    :cond_8
    if-nez v2, :cond_a

    .line 225
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lz0/d;

    .line 227
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-static {v3}, Lz0/d;->a(Landroid/os/CancellationSignal;)Z

    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_9

    .line 236
    goto :goto_2

    .line 237
    :cond_9
    new-instance p1, La1/i;

    .line 239
    const/4 v0, 0x1

    .line 240
    invoke-direct {p1, v5, v0}, La1/i;-><init>(Lu0/k;I)V

    .line 243
    invoke-interface {v4, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 246
    :cond_a
    :goto_2
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 248
    return-object p1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
