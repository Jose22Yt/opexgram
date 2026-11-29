.class public final Le7/a;
.super Lb8/b;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Le7/a;->b:I

    .line 1
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lb8/b;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p1, p0, Le7/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le7/a;->b:I

    .line 3
    iput-object p1, p0, Le7/a;->c:Ljava/lang/Object;

    .line 4
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lb8/b;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final H0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    .line 1
    iget p3, p0, Le7/a;->b:I

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Le7/a;->c:Ljava/lang/Object;

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 10
    check-cast v1, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 12
    if-eq p1, v2, :cond_1

    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq p1, p2, :cond_0

    .line 17
    goto/16 :goto_5

    .line 19
    :cond_0
    invoke-virtual {p0}, Le7/a;->K0()V

    .line 22
    invoke-static {v1}, Lv5/i;->K(Landroid/content/Context;)Lv5/i;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lv5/i;->L()V

    .line 29
    :goto_0
    move v0, v2

    .line 30
    goto/16 :goto_5

    .line 32
    :cond_1
    invoke-virtual {p0}, Le7/a;->K0()V

    .line 35
    invoke-static {v1}, Lv5/b;->a(Landroid/content/Context;)Lv5/b;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lv5/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 42
    move-result-object p2

    .line 43
    sget-object p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->r:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz p2, :cond_4

    .line 48
    const-string p3, "defaultGoogleSignInAccount"

    .line 50
    invoke-virtual {p1, p3}, Lv5/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p3

    .line 54
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string v4, "googleSignInOptions"

    .line 63
    invoke-static {v4, p3}, Lv5/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1, p3}, Lv5/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 73
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 76
    move-result-object p1

    .line 77
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p3, p1

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    :cond_3
    :goto_1
    move-object p3, v3

    .line 80
    :cond_4
    :goto_2
    invoke-static {v1, p3}, Lt7/u6;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lu5/a;

    .line 83
    move-result-object p1

    .line 84
    if-eqz p2, :cond_8

    .line 86
    iget-object p2, p1, Lcom/google/android/gms/common/api/j;->h:Lcom/google/android/gms/common/api/internal/t0;

    .line 88
    iget-object p3, p1, Lcom/google/android/gms/common/api/j;->a:Landroid/content/Context;

    .line 90
    invoke-virtual {p1}, Lu5/a;->h()I

    .line 93
    move-result p1

    .line 94
    const/4 v1, 0x3

    .line 95
    if-ne p1, v1, :cond_5

    .line 97
    move p1, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move p1, v0

    .line 100
    :goto_3
    sget-object v1, Lv5/h;->a:Ll6/a;

    .line 102
    const-string v4, "Revoking access"

    .line 104
    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    invoke-virtual {v1, v4, v0}, Ll6/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    invoke-static {p3}, Lv5/b;->a(Landroid/content/Context;)Lv5/b;

    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "refreshToken"

    .line 116
    invoke-virtual {v0, v1}, Lv5/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-static {p3}, Lv5/h;->b(Landroid/content/Context;)V

    .line 123
    if-eqz p1, :cond_7

    .line 125
    if-nez v0, :cond_6

    .line 127
    sget-object p1, Lv5/c;->c:Ll6/a;

    .line 129
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 131
    const/4 p2, 0x4

    .line 132
    invoke-direct {p1, p2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf6/a;)V

    .line 135
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 138
    move-result p2

    .line 139
    xor-int/2addr p2, v2

    .line 140
    const-string p3, "Status code must not be SUCCESS"

    .line 142
    invoke-static {p3, p2}, Li6/l;->a(Ljava/lang/String;Z)V

    .line 145
    new-instance p2, Lcom/google/android/gms/common/api/t;

    .line 147
    invoke-direct {p2, p1}, Lcom/google/android/gms/common/api/t;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 150
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h(Lcom/google/android/gms/common/api/r;)V

    .line 153
    goto :goto_4

    .line 154
    :cond_6
    new-instance p1, Lv5/c;

    .line 156
    invoke-direct {p1, v0}, Lv5/c;-><init>(Ljava/lang/String;)V

    .line 159
    new-instance p2, Ljava/lang/Thread;

    .line 161
    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 164
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 167
    iget-object p2, p1, Lv5/c;->b:Lcom/google/android/gms/common/api/internal/u;

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    new-instance p1, Lv5/g;

    .line 172
    invoke-direct {p1, p2, v2}, Lv5/g;-><init>(Lcom/google/android/gms/common/api/m;I)V

    .line 175
    iget-object p2, p2, Lcom/google/android/gms/common/api/internal/t0;->b:Lcom/google/android/gms/common/api/j;

    .line 177
    invoke-virtual {p2, v2, p1}, Lcom/google/android/gms/common/api/j;->d(ILcom/google/android/gms/common/api/internal/e;)V

    .line 180
    move-object p2, p1

    .line 181
    :goto_4
    new-instance p1, Lsa/a;

    .line 183
    const/16 p3, 0x9

    .line 185
    invoke-direct {p1, p3}, Lsa/a;-><init>(I)V

    .line 188
    invoke-static {p2, p1}, Li6/l;->n(Ls7/h5;Li6/k;)Lcom/google/android/gms/tasks/Task;

    .line 191
    goto/16 :goto_0

    .line 193
    :cond_8
    invoke-virtual {p1}, Lu5/a;->g()Lcom/google/android/gms/tasks/Task;

    .line 196
    goto/16 :goto_0

    .line 198
    :goto_5
    return v0

    .line 199
    :pswitch_0    # 0x0
    if-ne p1, v2, :cond_9

    .line 201
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 203
    invoke-static {p2, p1}, Le7/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 209
    sget-object p3, Ls5/f;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 211
    invoke-static {p2, p3}, Le7/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 214
    move-result-object p3

    .line 215
    check-cast p3, Ls5/f;

    .line 217
    invoke-static {p2}, Le7/g;->b(Landroid/os/Parcel;)V

    .line 220
    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 222
    invoke-static {p1, p3, v1}, Ls7/i5;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 225
    move v0, v2

    .line 226
    :cond_9
    return v0

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public K0()V
    .locals 4

    .line 1
    iget-object v0, p0, Le7/a;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lq6/b;->e(Landroid/content/Context;I)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 21
    move-result v1

    .line 22
    const-string v2, "Calling UID "

    .line 24
    const-string v3, " is not Google Play services."

    .line 26
    invoke-static {v1, v2, v3}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method
