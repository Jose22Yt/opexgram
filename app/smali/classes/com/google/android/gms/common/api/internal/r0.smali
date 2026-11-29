.class public final Lcom/google/android/gms/common/api/internal/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/api/internal/p;Lcom/google/android/gms/common/api/internal/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/common/api/internal/r0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/r0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/r0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lj6/a;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/google/android/gms/common/api/internal/r0;->a:I

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/r0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/r0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/common/api/internal/r0;->a:I

    .line 3
    const-string v1, "GoogleApiManager"

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/r0;->c:Ljava/lang/Object;

    .line 11
    check-cast v0, Lcom/google/android/gms/common/api/internal/d1;

    .line 13
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/r0;->b:Ljava/lang/Object;

    .line 15
    check-cast v3, Lk8/i;

    .line 17
    iget-object v4, v3, Lk8/i;->b:Lf6/a;

    .line 19
    invoke-virtual {v4}, Lf6/a;->d()Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_5

    .line 25
    iget-object v3, v3, Lk8/i;->c:Li6/v;

    .line 27
    invoke-static {v3}, Li6/l;->h(Ljava/lang/Object;)V

    .line 30
    iget-object v4, v3, Li6/v;->c:Lf6/a;

    .line 32
    invoke-virtual {v4}, Lf6/a;->d()Z

    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 38
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/Exception;

    .line 44
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 47
    const-string v3, "SignInCoordinator"

    .line 49
    const-string v5, "Sign-in succeeded with resolve account failure: "

    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {v3, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d1;->j:Lcom/google/android/gms/common/api/internal/s0;

    .line 60
    invoke-virtual {v1, v4}, Lcom/google/android/gms/common/api/internal/s0;->b(Lf6/a;)V

    .line 63
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d1;->i:Lk8/a;

    .line 65
    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->disconnect()V

    .line 68
    goto :goto_3

    .line 69
    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/common/api/internal/d1;->j:Lcom/google/android/gms/common/api/internal/s0;

    .line 71
    iget-object v3, v3, Li6/v;->b:Landroid/os/IBinder;

    .line 73
    if-nez v3, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget v2, Li6/a;->b:I

    .line 78
    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 80
    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 83
    move-result-object v5

    .line 84
    instance-of v6, v5, Li6/h;

    .line 86
    if-eqz v6, :cond_2

    .line 88
    move-object v2, v5

    .line 89
    check-cast v2, Li6/h;

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    new-instance v5, Li6/l0;

    .line 94
    const/4 v6, 0x6

    .line 95
    invoke-direct {v5, v3, v2, v6}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 98
    move-object v2, v5

    .line 99
    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/common/api/internal/d1;->e:Ljava/util/Set;

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    if-eqz v2, :cond_4

    .line 106
    if-nez v3, :cond_3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iput-object v2, v4, Lcom/google/android/gms/common/api/internal/s0;->c:Li6/h;

    .line 111
    iput-object v3, v4, Lcom/google/android/gms/common/api/internal/s0;->d:Ljava/util/Set;

    .line 113
    iget-boolean v1, v4, Lcom/google/android/gms/common/api/internal/s0;->e:Z

    .line 115
    if-eqz v1, :cond_6

    .line 117
    iget-object v1, v4, Lcom/google/android/gms/common/api/internal/s0;->a:Lcom/google/android/gms/common/api/c;

    .line 119
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/common/api/c;->i(Li6/h;Ljava/util/Set;)V

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/Exception;

    .line 125
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 128
    const-string v3, "Received null response from onSignInSuccess"

    .line 130
    invoke-static {v1, v3, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    new-instance v1, Lf6/a;

    .line 135
    const/4 v2, 0x4

    .line 136
    invoke-direct {v1, v2}, Lf6/a;-><init>(I)V

    .line 139
    invoke-virtual {v4, v1}, Lcom/google/android/gms/common/api/internal/s0;->b(Lf6/a;)V

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/d1;->j:Lcom/google/android/gms/common/api/internal/s0;

    .line 145
    invoke-virtual {v1, v4}, Lcom/google/android/gms/common/api/internal/s0;->b(Lf6/a;)V

    .line 148
    :cond_6
    :goto_2
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/d1;->i:Lk8/a;

    .line 150
    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->disconnect()V

    .line 153
    :goto_3
    return-void

    .line 154
    :pswitch_0    # 0x1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/r0;->b:Ljava/lang/Object;

    .line 156
    check-cast v0, Lcom/google/android/gms/common/api/internal/p;

    .line 158
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/r0;->c:Ljava/lang/Object;

    .line 160
    check-cast v1, Lcom/google/android/gms/common/api/internal/o;

    .line 162
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/p;->b:Ljava/lang/Object;

    .line 164
    if-nez v0, :cond_7

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    invoke-interface {v1, v0}, Lcom/google/android/gms/common/api/internal/o;->j(Ljava/lang/Object;)V

    .line 170
    :goto_4
    return-void

    .line 171
    :pswitch_1    # 0x0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/r0;->b:Ljava/lang/Object;

    .line 173
    check-cast v0, Lf6/a;

    .line 175
    iget-object v3, p0, Lcom/google/android/gms/common/api/internal/r0;->c:Ljava/lang/Object;

    .line 177
    check-cast v3, Lcom/google/android/gms/common/api/internal/s0;

    .line 179
    iget-object v4, v3, Lcom/google/android/gms/common/api/internal/s0;->a:Lcom/google/android/gms/common/api/c;

    .line 181
    iget-object v5, v3, Lcom/google/android/gms/common/api/internal/s0;->f:Lcom/google/android/gms/common/api/internal/h;

    .line 183
    iget-object v5, v5, Lcom/google/android/gms/common/api/internal/h;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 185
    iget-object v6, v3, Lcom/google/android/gms/common/api/internal/s0;->b:Lcom/google/android/gms/common/api/internal/b;

    .line 187
    invoke-virtual {v5, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lcom/google/android/gms/common/api/internal/p0;

    .line 193
    if-nez v5, :cond_8

    .line 195
    goto :goto_5

    .line 196
    :cond_8
    invoke-virtual {v0}, Lf6/a;->d()Z

    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_a

    .line 202
    const/4 v0, 0x1

    .line 203
    iput-boolean v0, v3, Lcom/google/android/gms/common/api/internal/s0;->e:Z

    .line 205
    invoke-interface {v4}, Lcom/google/android/gms/common/api/c;->p()Z

    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 211
    iget-boolean v0, v3, Lcom/google/android/gms/common/api/internal/s0;->e:Z

    .line 213
    if-eqz v0, :cond_b

    .line 215
    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/s0;->c:Li6/h;

    .line 217
    if-eqz v0, :cond_b

    .line 219
    iget-object v1, v3, Lcom/google/android/gms/common/api/internal/s0;->d:Ljava/util/Set;

    .line 221
    invoke-interface {v4, v0, v1}, Lcom/google/android/gms/common/api/c;->i(Li6/h;Ljava/util/Set;)V

    .line 224
    goto :goto_5

    .line 225
    :cond_9
    :try_start_0
    invoke-interface {v4}, Lcom/google/android/gms/common/api/c;->d()Ljava/util/Set;

    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v4, v2, v0}, Lcom/google/android/gms/common/api/c;->i(Li6/h;Ljava/util/Set;)V

    .line 232
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 233
    :catch_0
    move-exception v0

    .line 234
    const-string v3, "Failed to get service from broker. "

    .line 236
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 239
    const-string v0, "Failed to get service from broker."

    .line 241
    invoke-interface {v4, v0}, Lcom/google/android/gms/common/api/c;->e(Ljava/lang/String;)V

    .line 244
    new-instance v0, Lf6/a;

    .line 246
    const/16 v1, 0xa

    .line 248
    invoke-direct {v0, v1}, Lf6/a;-><init>(I)V

    .line 251
    invoke-virtual {v5, v0, v2}, Lcom/google/android/gms/common/api/internal/p0;->m(Lf6/a;Ljava/lang/RuntimeException;)V

    .line 254
    goto :goto_5

    .line 255
    :cond_a
    invoke-virtual {v5, v0, v2}, Lcom/google/android/gms/common/api/internal/p0;->m(Lf6/a;Ljava/lang/RuntimeException;)V

    .line 258
    :cond_b
    :goto_5
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
