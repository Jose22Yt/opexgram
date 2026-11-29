.class public final Lf6/d;
.super Lf6/e;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Lf6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf6/d;->c:Ljava/lang/Object;

    .line 8
    new-instance v0, Lf6/d;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lf6/d;->d:Lf6/d;

    .line 15
    return-void
.end method

.method public static f(Landroid/app/Activity;ILi6/r;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Landroid/util/TypedValue;

    .line 7
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 13
    move-result-object v2

    .line 14
    const v3, 0x1010309

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    move-result-object v2

    .line 25
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 27
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Theme.Dialog.Alert"

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 47
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 49
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 52
    :cond_2
    invoke-static {p0, p1}, Li6/q;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 59
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 62
    invoke-static {p0, p1}, Li6/q;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 65
    move-result-object p3

    .line 66
    if-eqz p3, :cond_3

    .line 68
    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 71
    :cond_3
    invoke-static {p0, p1}, Li6/q;->d(Landroid/content/Context;I)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_4

    .line 77
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 80
    :cond_4
    const-string p0, "Creating dialog for Google Play services availability issue. ConnectionResult="

    .line 82
    invoke-static {p1, p0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 91
    const-string p2, "GoogleApiAvailability"

    .line 93
    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    const-string v0, "Cannot display null dialog"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    instance-of v2, p0, Landroidx/fragment/app/a0;

    .line 6
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    .line 8
    check-cast p0, Landroidx/fragment/app/a0;

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/a0;->getSupportFragmentManager()Landroidx/fragment/app/s0;

    .line 13
    move-result-object p0

    .line 14
    new-instance v2, Lf6/i;

    .line 16
    invoke-direct {v2}, Lf6/i;-><init>()V

    .line 19
    invoke-static {p1, v0}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 25
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 28
    iput-object p1, v2, Lf6/i;->a:Landroid/app/Dialog;

    .line 30
    iput-object p3, v2, Lf6/i;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 32
    invoke-virtual {v2, p0, p2}, Landroidx/fragment/app/r;->show(Landroidx/fragment/app/s0;Ljava/lang/String;)V

    .line 35
    return-void

    .line 36
    :catch_0
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 39
    move-result-object p0

    .line 40
    new-instance v2, Lf6/b;

    .line 42
    invoke-direct {v2}, Landroid/app/DialogFragment;-><init>()V

    .line 45
    invoke-static {p1, v0}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 51
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 54
    iput-object p1, v2, Lf6/b;->a:Landroid/app/Dialog;

    .line 56
    iput-object p3, v2, Lf6/b;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 58
    invoke-virtual {v2, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 61
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lf6/e;->a:I

    .line 3
    invoke-virtual {p0, p1, v0}, Lf6/e;->d(Landroid/content/Context;I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Lcom/google/android/gms/common/api/GoogleApiActivity;ILcom/google/android/gms/common/api/GoogleApiActivity;)V
    .locals 3

    .line 1
    const-string v0, "d"

    .line 3
    invoke-super {p0, p1, p2, v0}, Lf6/e;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Li6/r;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, p1, v2}, Li6/r;-><init>(Landroid/content/Intent;Ljava/lang/Object;I)V

    .line 13
    invoke-static {p1, p2, v1, p3}, Lf6/d;->f(Landroid/app/Activity;ILi6/r;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "GooglePlayServicesErrorDialog"

    .line 22
    invoke-static {p1, p2, v0, p3}, Lf6/d;->g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 25
    return-void
.end method

.method public final h(Landroid/content/Context;ILandroid/app/PendingIntent;)V
    .locals 10

    .line 1
    const-string v0, "GMS core API Availability. ConnectionResult="

    .line 3
    const-string v1, ", tag=null"

    .line 5
    invoke-static {p2, v0, v1}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 11
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 14
    const-string v2, "GoogleApiAvailability"

    .line 16
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    const/16 v0, 0x12

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p2, v0, :cond_0

    .line 24
    new-instance p2, Lf6/j;

    .line 26
    invoke-direct {p2, p0, p1}, Lf6/j;-><init>(Lf6/d;Landroid/content/Context;)V

    .line 29
    const-wide/32 v2, 0x1d4c0

    .line 32
    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x6

    .line 37
    if-nez p3, :cond_2

    .line 39
    if-ne p2, v0, :cond_1

    .line 41
    const-string p1, "GoogleApiAvailability"

    .line 43
    const-string p2, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    .line 45
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    if-ne p2, v0, :cond_3

    .line 51
    const-string v2, "common_google_play_services_resolution_required_title"

    .line 53
    invoke-static {p1, v2}, Li6/q;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1, p2}, Li6/q;->d(Landroid/content/Context;I)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    :goto_0
    const v3, 0x7f0f005c

    .line 65
    if-nez v2, :cond_4

    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    :cond_4
    if-eq p2, v0, :cond_6

    .line 77
    const/16 v0, 0x13

    .line 79
    if-ne p2, v0, :cond_5

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static {p1, p2}, Li6/q;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_2

    .line 87
    :cond_6
    :goto_1
    invoke-static {p1}, Li6/q;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    const-string v4, "common_google_play_services_resolution_required_text"

    .line 93
    invoke-static {p1, v4, v0}, Li6/q;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    move-result-object v4

    .line 101
    const-string/jumbo v5, "notification"

    .line 104
    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Li6/l;->h(Ljava/lang/Object;)V

    .line 111
    check-cast v5, Landroid/app/NotificationManager;

    .line 113
    new-instance v6, Ld0/r;

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-direct {v6, p1, v7}, Ld0/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    iput-boolean v1, v6, Ld0/r;->t:Z

    .line 121
    const/16 v7, 0x10

    .line 123
    invoke-virtual {v6, v7, v1}, Ld0/r;->h(IZ)V

    .line 126
    invoke-static {v2}, Ld0/r;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    move-result-object v2

    .line 130
    iput-object v2, v6, Ld0/r;->e:Ljava/lang/CharSequence;

    .line 132
    new-instance v2, Ld0/m;

    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-direct {v2, v7}, Ld0/m;-><init>(Z)V

    .line 138
    invoke-static {v0}, Ld0/r;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 141
    move-result-object v8

    .line 142
    iput-object v8, v2, Ld0/m;->f:Ljava/lang/Object;

    .line 144
    invoke-virtual {v6, v2}, Ld0/r;->o(Ld0/z;)V

    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 150
    move-result-object v2

    .line 151
    sget-object v8, Lq6/b;->b:Ljava/lang/Boolean;

    .line 153
    if-nez v8, :cond_7

    .line 155
    const-string v8, "android.hardware.type.watch"

    .line 157
    invoke-virtual {v2, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 160
    move-result v2

    .line 161
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    move-result-object v2

    .line 165
    sput-object v2, Lq6/b;->b:Ljava/lang/Boolean;

    .line 167
    :cond_7
    sget-object v2, Lq6/b;->b:Ljava/lang/Boolean;

    .line 169
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    move-result v2

    .line 173
    const/4 v8, 0x2

    .line 174
    if-eqz v2, :cond_9

    .line 176
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 179
    move-result-object v0

    .line 180
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 182
    iget-object v2, v6, Ld0/r;->E:Landroid/app/Notification;

    .line 184
    iput v0, v2, Landroid/app/Notification;->icon:I

    .line 186
    iput v8, v6, Ld0/r;->j:I

    .line 188
    invoke-static {p1}, Lq6/b;->f(Landroid/content/Context;)Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_8

    .line 194
    const v0, 0x7f0f0064

    .line 197
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    const v2, 0x7f080124

    .line 204
    invoke-virtual {v6, v2, v0, p3}, Ld0/r;->a(ILjava/lang/String;Landroid/app/PendingIntent;)V

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    iput-object p3, v6, Ld0/r;->g:Landroid/app/PendingIntent;

    .line 210
    goto :goto_3

    .line 211
    :cond_9
    const v2, 0x108008a

    .line 214
    iget-object v9, v6, Ld0/r;->E:Landroid/app/Notification;

    .line 216
    iput v2, v9, Landroid/app/Notification;->icon:I

    .line 218
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v6, v2}, Ld0/r;->q(Ljava/lang/String;)V

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    move-result-wide v2

    .line 229
    iget-object v4, v6, Ld0/r;->E:Landroid/app/Notification;

    .line 231
    iput-wide v2, v4, Landroid/app/Notification;->when:J

    .line 233
    iput-object p3, v6, Ld0/r;->g:Landroid/app/PendingIntent;

    .line 235
    invoke-virtual {v6, v0}, Ld0/r;->f(Ljava/lang/String;)V

    .line 238
    :goto_3
    invoke-static {}, Lq6/b;->d()Z

    .line 241
    move-result p3

    .line 242
    if-nez p3, :cond_a

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    invoke-static {}, Lq6/b;->d()Z

    .line 248
    move-result p3

    .line 249
    invoke-static {p3}, Li6/l;->k(Z)V

    .line 252
    sget-object p3, Lf6/d;->c:Ljava/lang/Object;

    .line 254
    monitor-enter p3

    .line 255
    :try_start_0
    monitor-exit p3

    .line 256
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p3, "com.google.android.gms.availability"

    .line 258
    invoke-virtual {v5, p3}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    move-result-object p1

    .line 266
    const v2, 0x7f0f005b

    .line 269
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 272
    move-result-object p1

    .line 273
    if-nez v0, :cond_b

    .line 275
    const-string v0, "com.google.android.gms.availability"

    .line 277
    new-instance v2, Landroid/app/NotificationChannel;

    .line 279
    const/4 v3, 0x4

    .line 280
    invoke-direct {v2, v0, p1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 283
    invoke-virtual {v5, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 286
    goto :goto_4

    .line 287
    :cond_b
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_c

    .line 297
    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 300
    invoke-virtual {v5, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 303
    :cond_c
    :goto_4
    iput-object p3, v6, Ld0/r;->y:Ljava/lang/String;

    .line 305
    :goto_5
    invoke-virtual {v6}, Ld0/r;->b()Landroid/app/Notification;

    .line 308
    move-result-object p1

    .line 309
    if-eq p2, v1, :cond_d

    .line 311
    if-eq p2, v8, :cond_d

    .line 313
    const/4 p3, 0x3

    .line 314
    if-eq p2, p3, :cond_d

    .line 316
    const p2, 0x9b6d

    .line 319
    goto :goto_6

    .line 320
    :cond_d
    sget-object p2, Lf6/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 322
    invoke-virtual {p2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 325
    const/16 p2, 0x28c4

    .line 327
    :goto_6
    invoke-virtual {v5, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 330
    return-void

    .line 331
    :catchall_0
    move-exception p1

    .line 332
    :try_start_1
    monitor-exit p3

    .line 333
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/m;ILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 3

    .line 1
    const-string v0, "d"

    .line 3
    invoke-super {p0, p1, p3, v0}, Lf6/e;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Li6/r;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v0, p2, v2}, Li6/r;-><init>(Landroid/content/Intent;Ljava/lang/Object;I)V

    .line 13
    invoke-static {p1, p3, v1, p4}, Lf6/d;->f(Landroid/app/Activity;ILi6/r;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const-string p3, "GooglePlayServicesErrorDialog"

    .line 22
    invoke-static {p1, p2, p3, p4}, Lf6/d;->g(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 25
    return-void
.end method
