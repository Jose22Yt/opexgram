.class public Landroidx/profileinstaller/ProfileInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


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
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto/16 :goto_1

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "androidx.profileinstaller.action.INSTALL_PROFILE"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    new-instance p2, Lu0/g;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, v0}, Lu0/g;-><init>(I)V

    .line 23
    new-instance v0, Lda/d;

    .line 25
    const/16 v1, 0x17

    .line 27
    invoke-direct {v0, p0, v1}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {p1, p2, v0, v1}, Lm4/d;->s(Landroid/content/Context;Ljava/util/concurrent/Executor;Lm4/c;Z)V

    .line 34
    return-void

    .line 35
    :cond_1
    const-string v1, "androidx.profileinstaller.action.SKIP_FILE"

    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    const/16 v2, 0xa

    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v1, :cond_3

    .line 46
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_9

    .line 52
    const-string v0, "EXTRA_SKIP_FILE_OPERATION"

    .line 54
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    const-string v0, "WRITE_SKIP_FILE"

    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 66
    new-instance p2, Lda/d;

    .line 68
    const/16 v0, 0x17

    .line 70
    invoke-direct {p2, p0, v0}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 84
    move-result-object v1

    .line 85
    const/4 v4, 0x0

    .line 86
    :try_start_0
    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 89
    move-result-object v0

    .line 90
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Lm4/d;->e(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 97
    invoke-virtual {p2, v2, v3}, Lda/d;->q(ILjava/lang/Object;)V

    .line 100
    goto/16 :goto_1

    .line 102
    :catch_0
    move-exception p1

    .line 103
    const/4 v0, 0x7

    .line 104
    invoke-virtual {p2, v0, p1}, Lda/d;->q(ILjava/lang/Object;)V

    .line 107
    goto/16 :goto_1

    .line 109
    :cond_2
    const-string v0, "DELETE_SKIP_FILE"

    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_9

    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Ljava/io/File;

    .line 123
    const-string/jumbo v0, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 126
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 132
    const-string p1, "ProfileInstaller"

    .line 134
    const-string p2, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 136
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    const/16 p1, 0xb

    .line 141
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 144
    return-void

    .line 145
    :cond_3
    const-string v1, "androidx.profileinstaller.action.SAVE_PROFILE"

    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    move-result v1

    .line 151
    const/16 v4, 0x18

    .line 153
    if-eqz v1, :cond_5

    .line 155
    new-instance p1, Lda/d;

    .line 157
    const/16 p2, 0x17

    .line 159
    invoke-direct {p1, p0, p2}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 162
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    if-lt p2, v4, :cond_4

    .line 166
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 169
    move-result p2

    .line 170
    invoke-static {p2, v2}, Landroid/os/Process;->sendSignal(II)V

    .line 173
    const/16 p2, 0xc

    .line 175
    invoke-virtual {p1, p2, v3}, Lda/d;->q(ILjava/lang/Object;)V

    .line 178
    return-void

    .line 179
    :cond_4
    const/16 p2, 0xd

    .line 181
    invoke-virtual {p1, p2, v3}, Lda/d;->q(ILjava/lang/Object;)V

    .line 184
    return-void

    .line 185
    :cond_5
    const-string v1, "androidx.profileinstaller.action.BENCHMARK_OPERATION"

    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_9

    .line 193
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_9

    .line 199
    const-string v0, "EXTRA_BENCHMARK_OPERATION"

    .line 201
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object p2

    .line 205
    new-instance v0, Lda/d;

    .line 207
    const/16 v1, 0x17

    .line 209
    invoke-direct {v0, p0, v1}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 212
    const-string v1, "DROP_SHADER_CACHE"

    .line 214
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_8

    .line 220
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    if-lt p2, v4, :cond_6

    .line 224
    invoke-static {p1}, Lm4/a;->a(Landroid/content/Context;)Ljava/io/File;

    .line 227
    move-result-object p1

    .line 228
    goto :goto_0

    .line 229
    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 232
    move-result-object p1

    .line 233
    :goto_0
    invoke-static {p1}, Lm4/d;->c(Ljava/io/File;)Z

    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_7

    .line 239
    const/16 p1, 0xe

    .line 241
    invoke-virtual {v0, p1, v3}, Lda/d;->q(ILjava/lang/Object;)V

    .line 244
    return-void

    .line 245
    :cond_7
    const/16 p1, 0xf

    .line 247
    invoke-virtual {v0, p1, v3}, Lda/d;->q(ILjava/lang/Object;)V

    .line 250
    return-void

    .line 251
    :cond_8
    const/16 p1, 0x10

    .line 253
    invoke-virtual {v0, p1, v3}, Lda/d;->q(ILjava/lang/Object;)V

    .line 256
    :cond_9
    :goto_1
    return-void
.end method
