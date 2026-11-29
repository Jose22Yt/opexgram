.class public La6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/a;
.implements Landroidx/lifecycle/b0;
.implements Lcom/google/android/gms/common/api/internal/v0;
.implements Lcom/google/android/gms/common/api/internal/s;
.implements Lk/w;
.implements Lga/m;
.implements Lea/n;
.implements Llc/i4;
.implements Ll/z0;
.implements Lcom/google/android/gms/common/api/internal/o;
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, La6/j;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, La6/j;->b:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_0    # 0x1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Lz1/u;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lz1/u;-><init>(I)V

    iput-object p1, p0, La6/j;->b:Ljava/lang/Object;

    return-void

    .line 12
    :sswitch_1    # 0x4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, La6/j;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x1b -> :sswitch_0

    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, La6/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La6/j;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Landroid/os/Bundle;

    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->a:Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 15
    invoke-static {v0}, Landroid/support/v4/media/session/b0;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, La6/j;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ll1/g;

    invoke-direct {v0, p1}, Ll1/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, La6/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, La6/j;->a:I

    iput-object p1, p0, La6/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, La6/j;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, La6/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln6/g;Ln6/a;)V
    .locals 0

    const/16 p1, 0x16

    iput p1, p0, La6/j;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La6/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/p;
    .locals 1

    .line 1
    const-string v0, "Listener must not be null"

    .line 3
    invoke-static {p1, v0}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "Looper must not be null"

    .line 8
    invoke-static {p0, v0}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/google/android/gms/common/api/internal/p;

    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/common/api/internal/p;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    return-object v0
.end method


# virtual methods
.method public H()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/reflect/Type;

    .line 5
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 7
    const-string v2, "Invalid EnumSet type: "

    .line 9
    if-eqz v1, :cond_1

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 14
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x0

    .line 19
    aget-object v1, v1, v3

    .line 21
    instance-of v3, v1, Ljava/lang/Class;

    .line 23
    if-eqz v3, :cond_0

    .line 25
    check-cast v1, Ljava/lang/Class;

    .line 27
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v1, Lea/j;

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    throw v1

    .line 54
    :cond_1
    new-instance v1, Lea/j;

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v1
.end method

.method public J(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 3
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroidx/biometric/q;

    .line 7
    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {v0}, Landroidx/biometric/q;->k()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Landroidx/biometric/q;->p(Ljava/lang/CharSequence;)V

    .line 18
    :cond_0
    iget-object p1, v0, Landroidx/biometric/q;->b:Landroidx/biometric/b0;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/biometric/b0;->d(Landroidx/biometric/f;)V

    .line 24
    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 5
    check-cast p1, Landroidx/activity/result/a;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, p1, Landroidx/activity/result/a;->b:Landroid/content/Intent;

    .line 12
    iget p1, p1, Landroidx/activity/result/a;->a:I

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    move-result-object v2

    .line 22
    :goto_0
    const/4 v3, -0x1

    .line 23
    const-string v4, "ProxyBillingActivityV2"

    .line 25
    if-eq p1, v3, :cond_2

    .line 27
    if-nez v2, :cond_1

    .line 29
    new-instance v2, Landroid/os/Bundle;

    .line 31
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 34
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    const-string v5, "External offer flow finished with resultCode: "

    .line 38
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v3

    .line 48
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    const/16 v3, 0x86

    .line 53
    const-string v5, "INTERNAL_LOG_ERROR_REASON"

    .line 55
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    const-string v5, "External offer flow finished with error resultCode: "

    .line 62
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    const-string v3, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 74
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    :cond_2
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/play_billing/u;->e(Ljava/lang/String;Landroid/content/Intent;)Lx4/g;

    .line 80
    move-result-object p1

    .line 81
    iget p1, p1, Lx4/g;->a:I

    .line 83
    iget-object v1, v0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->f:Landroid/os/ResultReceiver;

    .line 85
    if-eqz v1, :cond_3

    .line 87
    invoke-virtual {v1, p1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string v1, "External offer flow result receiver is null"

    .line 93
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :goto_1
    if-eqz p1, :cond_4

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    const-string v2, "External offer flow finished with billing responseCode: "

    .line 102
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/play_billing/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 118
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, La6/j;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    check-cast p1, Ln6/h;

    .line 9
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 11
    new-instance v0, Ln6/f;

    .line 13
    invoke-direct {v0, v1, p2}, Ln6/f;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 16
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ln6/e;

    .line 22
    iget-object p2, p0, La6/j;->b:Ljava/lang/Object;

    .line 24
    check-cast p2, Ln6/a;

    .line 26
    invoke-virtual {p1}, Lb8/a;->H0()Landroid/os/Parcel;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v0}, Lg7/a;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 33
    invoke-static {v1, p2}, Lg7/a;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-virtual {p1, v1, p2}, Lb8/a;->I0(Landroid/os/Parcel;I)V

    .line 44
    return-void

    .line 45
    :pswitch_0    # 0x6
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 47
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 49
    check-cast v0, Lc7/f;

    .line 51
    check-cast p1, Ld7/e;

    .line 53
    new-instance v2, Ld7/f;

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, v3, p2}, Ld7/f;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 59
    invoke-virtual {p1}, Li6/g;->u()Landroid/os/IInterface;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ld7/d;

    .line 65
    new-instance p2, Lcom/google/android/gms/common/api/h;

    .line 67
    const/4 v4, -0x1

    .line 68
    invoke-direct {p2, v4, v4, v3, v1}, Lcom/google/android/gms/common/api/h;-><init>(IIIZ)V

    .line 71
    new-instance v1, Lcom/google/android/gms/common/api/g;

    .line 73
    invoke-direct {v1, p2}, Lcom/google/android/gms/common/api/g;-><init>(Lcom/google/android/gms/common/api/h;)V

    .line 76
    check-cast p1, Ld7/b;

    .line 78
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 81
    move-result-object p2

    .line 82
    const-string v3, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialService"

    .line 84
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 87
    sget v3, Ln7/a;->a:I

    .line 89
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 92
    invoke-static {p2, v0}, Ln7/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 95
    invoke-static {p2, v1}, Ln7/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 98
    const/4 v0, 0x6

    .line 99
    invoke-virtual {p1, p2, v0}, Ld7/b;->F0(Landroid/os/Parcel;I)V

    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public b(Lk/k;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, La6/j;->b:Ljava/lang/Object;

    .line 3
    check-cast p2, Lf/r;

    .line 5
    invoke-virtual {p2, p1}, Lf/r;->g(Lk/k;)V

    .line 8
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(I[I)I
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v1, La6/j;->b:Ljava/lang/Object;

    .line 9
    check-cast v3, Lgb/a;

    .line 11
    array-length v4, v2

    .line 12
    if-eqz v4, :cond_1b

    .line 14
    array-length v4, v2

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-le v4, v6, :cond_2

    .line 19
    aget v7, v2, v5

    .line 21
    if-nez v7, :cond_2

    .line 23
    move v7, v6

    .line 24
    :goto_0
    if-ge v7, v4, :cond_0

    .line 26
    aget v8, v2, v7

    .line 28
    if-nez v8, :cond_0

    .line 30
    add-int/lit8 v7, v7, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne v7, v4, :cond_1

    .line 35
    filled-new-array {v5}, [I

    .line 38
    move-result-object v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sub-int/2addr v4, v7

    .line 41
    new-array v8, v4, [I

    .line 43
    invoke-static {v2, v7, v8, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    move-object v4, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v4, v2

    .line 49
    :goto_1
    new-array v7, v0, [I

    .line 51
    move v8, v5

    .line 52
    move v9, v6

    .line 53
    :goto_2
    if-ge v8, v0, :cond_7

    .line 55
    iget v10, v3, Lgb/a;->g:I

    .line 57
    add-int/2addr v10, v8

    .line 58
    iget-object v11, v3, Lgb/a;->a:[I

    .line 60
    aget v10, v11, v10

    .line 62
    if-nez v10, :cond_3

    .line 64
    array-length v10, v4

    .line 65
    sub-int/2addr v10, v6

    .line 66
    aget v10, v4, v10

    .line 68
    goto :goto_5

    .line 69
    :cond_3
    if-ne v10, v6, :cond_5

    .line 71
    array-length v10, v4

    .line 72
    move v11, v5

    .line 73
    move v12, v11

    .line 74
    :goto_3
    if-ge v12, v10, :cond_4

    .line 76
    aget v13, v4, v12

    .line 78
    sget-object v14, Lgb/a;->h:Lgb/a;

    .line 80
    xor-int/2addr v11, v13

    .line 81
    add-int/lit8 v12, v12, 0x1

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v10, v11

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    aget v11, v4, v5

    .line 88
    array-length v12, v4

    .line 89
    move v13, v6

    .line 90
    :goto_4
    if-ge v13, v12, :cond_4

    .line 92
    invoke-virtual {v3, v10, v11}, Lgb/a;->c(II)I

    .line 95
    move-result v11

    .line 96
    aget v14, v4, v13

    .line 98
    xor-int/2addr v11, v14

    .line 99
    add-int/lit8 v13, v13, 0x1

    .line 101
    goto :goto_4

    .line 102
    :goto_5
    add-int/lit8 v11, v0, -0x1

    .line 104
    sub-int/2addr v11, v8

    .line 105
    aput v10, v7, v11

    .line 107
    if-eqz v10, :cond_6

    .line 109
    move v9, v5

    .line 110
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    if-eqz v9, :cond_8

    .line 115
    return v5

    .line 116
    :cond_8
    new-instance v4, Lgb/b;

    .line 118
    invoke-direct {v4, v3, v7}, Lgb/b;-><init>(Lgb/a;[I)V

    .line 121
    invoke-virtual {v3, v0, v6}, Lgb/a;->a(II)Lgb/b;

    .line 124
    move-result-object v7

    .line 125
    iget-object v8, v3, Lgb/a;->c:Lgb/b;

    .line 127
    invoke-virtual {v7}, Lgb/b;->d()I

    .line 130
    move-result v9

    .line 131
    invoke-virtual {v4}, Lgb/b;->d()I

    .line 134
    move-result v10

    .line 135
    if-ge v9, v10, :cond_9

    .line 137
    goto :goto_6

    .line 138
    :cond_9
    move-object/from16 v16, v7

    .line 140
    move-object v7, v4

    .line 141
    move-object/from16 v4, v16

    .line 143
    :goto_6
    iget-object v9, v3, Lgb/a;->d:Lgb/b;

    .line 145
    move-object v10, v7

    .line 146
    move-object v7, v4

    .line 147
    move-object v4, v10

    .line 148
    move-object v10, v8

    .line 149
    :goto_7
    invoke-virtual {v4}, Lgb/b;->d()I

    .line 152
    move-result v11

    .line 153
    const/4 v12, 0x2

    .line 154
    mul-int/2addr v11, v12

    .line 155
    if-lt v11, v0, :cond_d

    .line 157
    invoke-virtual {v4}, Lgb/b;->e()Z

    .line 160
    move-result v11

    .line 161
    if-nez v11, :cond_c

    .line 163
    invoke-virtual {v4}, Lgb/b;->d()I

    .line 166
    move-result v11

    .line 167
    invoke-virtual {v4, v11}, Lgb/b;->c(I)I

    .line 170
    move-result v11

    .line 171
    invoke-virtual {v3, v11}, Lgb/a;->b(I)I

    .line 174
    move-result v11

    .line 175
    move-object v12, v8

    .line 176
    :goto_8
    invoke-virtual {v7}, Lgb/b;->d()I

    .line 179
    move-result v13

    .line 180
    invoke-virtual {v4}, Lgb/b;->d()I

    .line 183
    move-result v14

    .line 184
    if-lt v13, v14, :cond_a

    .line 186
    invoke-virtual {v7}, Lgb/b;->e()Z

    .line 189
    move-result v13

    .line 190
    if-nez v13, :cond_a

    .line 192
    invoke-virtual {v7}, Lgb/b;->d()I

    .line 195
    move-result v13

    .line 196
    invoke-virtual {v4}, Lgb/b;->d()I

    .line 199
    move-result v14

    .line 200
    sub-int/2addr v13, v14

    .line 201
    invoke-virtual {v7}, Lgb/b;->d()I

    .line 204
    move-result v14

    .line 205
    invoke-virtual {v7, v14}, Lgb/b;->c(I)I

    .line 208
    move-result v14

    .line 209
    invoke-virtual {v3, v14, v11}, Lgb/a;->c(II)I

    .line 212
    move-result v14

    .line 213
    invoke-virtual {v3, v13, v14}, Lgb/a;->a(II)Lgb/b;

    .line 216
    move-result-object v15

    .line 217
    invoke-virtual {v12, v15}, Lgb/b;->a(Lgb/b;)Lgb/b;

    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v4, v13, v14}, Lgb/b;->h(II)Lgb/b;

    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v7, v13}, Lgb/b;->a(Lgb/b;)Lgb/b;

    .line 228
    move-result-object v7

    .line 229
    goto :goto_8

    .line 230
    :cond_a
    invoke-virtual {v12, v9}, Lgb/b;->g(Lgb/b;)Lgb/b;

    .line 233
    move-result-object v11

    .line 234
    invoke-virtual {v11, v10}, Lgb/b;->a(Lgb/b;)Lgb/b;

    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v7}, Lgb/b;->d()I

    .line 241
    move-result v11

    .line 242
    invoke-virtual {v4}, Lgb/b;->d()I

    .line 245
    move-result v12

    .line 246
    if-ge v11, v12, :cond_b

    .line 248
    move-object/from16 v16, v7

    .line 250
    move-object v7, v4

    .line 251
    move-object/from16 v4, v16

    .line 253
    move-object/from16 v16, v10

    .line 255
    move-object v10, v9

    .line 256
    move-object/from16 v9, v16

    .line 258
    goto :goto_7

    .line 259
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    const-string v3, "Division algorithm failed to reduce polynomial? r: "

    .line 265
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    const-string v3, ", rLast: "

    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v2

    .line 283
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    throw v0

    .line 287
    :cond_c
    new-instance v0, Lgb/c;

    .line 289
    const-string/jumbo v2, "r_{i-1} was zero"

    .line 292
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 295
    throw v0

    .line 296
    :cond_d
    invoke-virtual {v9, v5}, Lgb/b;->c(I)I

    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_1a

    .line 302
    invoke-virtual {v3, v0}, Lgb/a;->b(I)I

    .line 305
    move-result v0

    .line 306
    invoke-virtual {v9, v0}, Lgb/b;->f(I)Lgb/b;

    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v4, v0}, Lgb/b;->f(I)Lgb/b;

    .line 313
    move-result-object v0

    .line 314
    new-array v4, v12, [Lgb/b;

    .line 316
    aput-object v7, v4, v5

    .line 318
    aput-object v0, v4, v6

    .line 320
    aget-object v0, v4, v5

    .line 322
    aget-object v4, v4, v6

    .line 324
    invoke-virtual {v0}, Lgb/b;->d()I

    .line 327
    move-result v7

    .line 328
    if-ne v7, v6, :cond_e

    .line 330
    invoke-virtual {v0, v6}, Lgb/b;->c(I)I

    .line 333
    move-result v0

    .line 334
    filled-new-array {v0}, [I

    .line 337
    move-result-object v0

    .line 338
    goto :goto_a

    .line 339
    :cond_e
    new-array v8, v7, [I

    .line 341
    move v10, v5

    .line 342
    move v9, v6

    .line 343
    :goto_9
    iget v11, v3, Lgb/a;->e:I

    .line 345
    if-ge v9, v11, :cond_10

    .line 347
    if-ge v10, v7, :cond_10

    .line 349
    invoke-virtual {v0, v9}, Lgb/b;->b(I)I

    .line 352
    move-result v11

    .line 353
    if-nez v11, :cond_f

    .line 355
    invoke-virtual {v3, v9}, Lgb/a;->b(I)I

    .line 358
    move-result v11

    .line 359
    aput v11, v8, v10

    .line 361
    add-int/lit8 v10, v10, 0x1

    .line 363
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 365
    goto :goto_9

    .line 366
    :cond_10
    if-ne v10, v7, :cond_19

    .line 368
    move-object v0, v8

    .line 369
    :goto_a
    array-length v7, v0

    .line 370
    new-array v8, v7, [I

    .line 372
    move v9, v5

    .line 373
    :goto_b
    if-ge v9, v7, :cond_15

    .line 375
    aget v10, v0, v9

    .line 377
    invoke-virtual {v3, v10}, Lgb/a;->b(I)I

    .line 380
    move-result v10

    .line 381
    move v11, v5

    .line 382
    move v12, v6

    .line 383
    :goto_c
    if-ge v11, v7, :cond_13

    .line 385
    if-eq v9, v11, :cond_12

    .line 387
    aget v13, v0, v11

    .line 389
    invoke-virtual {v3, v13, v10}, Lgb/a;->c(II)I

    .line 392
    move-result v13

    .line 393
    and-int/lit8 v14, v13, 0x1

    .line 395
    if-nez v14, :cond_11

    .line 397
    or-int/lit8 v13, v13, 0x1

    .line 399
    goto :goto_d

    .line 400
    :cond_11
    and-int/lit8 v13, v13, -0x2

    .line 402
    :goto_d
    invoke-virtual {v3, v12, v13}, Lgb/a;->c(II)I

    .line 405
    move-result v12

    .line 406
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 408
    goto :goto_c

    .line 409
    :cond_13
    invoke-virtual {v4, v10}, Lgb/b;->b(I)I

    .line 412
    move-result v11

    .line 413
    invoke-virtual {v3, v12}, Lgb/a;->b(I)I

    .line 416
    move-result v12

    .line 417
    invoke-virtual {v3, v11, v12}, Lgb/a;->c(II)I

    .line 420
    move-result v11

    .line 421
    aput v11, v8, v9

    .line 423
    iget v12, v3, Lgb/a;->g:I

    .line 425
    if-eqz v12, :cond_14

    .line 427
    invoke-virtual {v3, v11, v10}, Lgb/a;->c(II)I

    .line 430
    move-result v10

    .line 431
    aput v10, v8, v9

    .line 433
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 435
    goto :goto_b

    .line 436
    :cond_15
    :goto_e
    array-length v4, v0

    .line 437
    if-ge v5, v4, :cond_18

    .line 439
    array-length v4, v2

    .line 440
    sub-int/2addr v4, v6

    .line 441
    aget v7, v0, v5

    .line 443
    if-eqz v7, :cond_17

    .line 445
    iget-object v9, v3, Lgb/a;->b:[I

    .line 447
    aget v7, v9, v7

    .line 449
    sub-int/2addr v4, v7

    .line 450
    if-ltz v4, :cond_16

    .line 452
    aget v7, v2, v4

    .line 454
    aget v9, v8, v5

    .line 456
    xor-int/2addr v7, v9

    .line 457
    aput v7, v2, v4

    .line 459
    add-int/lit8 v5, v5, 0x1

    .line 461
    goto :goto_e

    .line 462
    :cond_16
    new-instance v0, Lgb/c;

    .line 464
    const-string v2, "Bad error location"

    .line 466
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 469
    throw v0

    .line 470
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 472
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 475
    throw v0

    .line 476
    :cond_18
    array-length v0, v0

    .line 477
    return v0

    .line 478
    :cond_19
    new-instance v0, Lgb/c;

    .line 480
    const-string v2, "Error locator degree does not match number of roots"

    .line 482
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 485
    throw v0

    .line 486
    :cond_1a
    new-instance v0, Lgb/c;

    .line 488
    const-string/jumbo v2, "sigmaTilde(0) was zero"

    .line 491
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 494
    throw v0

    .line 495
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 497
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 500
    throw v0
.end method

.method public g(I)V
    .locals 5

    .line 1
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkc/w1;

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v2, v0, Lkc/w1;->d:I

    .line 12
    iget v3, v0, Lkc/w1;->c:I

    .line 14
    if-ne v2, v3, :cond_1

    .line 16
    const/high16 v2, 0x3f800000

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sub-int v4, p1, v3

    .line 21
    int-to-float v4, v4

    .line 22
    sub-int/2addr v2, v3

    .line 23
    int-to-float v2, v2

    .line 24
    div-float v2, v4, v2

    .line 26
    :goto_0
    iget v3, v0, Lkc/w1;->e:F

    .line 28
    iget v4, v0, Lkc/w1;->f:F

    .line 30
    invoke-static {v3, v4, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 37
    iget v1, v0, Lkc/w1;->d:I

    .line 39
    if-eq p1, v1, :cond_2

    .line 41
    :goto_1
    return-void

    .line 42
    :cond_2
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 47
    move-result p1

    .line 48
    iget v1, v0, Lkc/w1;->d:I

    .line 50
    if-eq p1, v1, :cond_3

    .line 52
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 57
    move-result p1

    .line 58
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 60
    iget v2, v0, Lkc/w1;->d:I

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 69
    move-result p1

    .line 70
    neg-int p1, p1

    .line 71
    invoke-virtual {v0, p1}, Lkc/w1;->c(I)I

    .line 74
    :cond_3
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 80
    return-void
.end method

.method public h(II)V
    .locals 5

    .line 1
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkc/w1;

    .line 5
    iget-object v1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 19
    move-result v2

    .line 20
    iget-object v3, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 25
    move-result v3

    .line 26
    if-eq v3, v1, :cond_1

    .line 28
    iget-object v3, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v3, v4, v1, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    :cond_1
    sub-int v3, p1, v1

    .line 36
    int-to-float v3, v3

    .line 37
    sub-float/2addr v3, v2

    .line 38
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 41
    move-result v3

    .line 42
    invoke-virtual {v0, v3}, Lkc/w1;->c(I)I

    .line 45
    move-result v3

    .line 46
    iput p1, v0, Lkc/w1;->c:I

    .line 48
    iput p2, v0, Lkc/w1;->d:I

    .line 50
    int-to-float p1, v3

    .line 51
    sub-float/2addr v2, p1

    .line 52
    iput v2, v0, Lkc/w1;->e:F

    .line 54
    sub-int/2addr p2, v1

    .line 55
    int-to-float p1, p2

    .line 56
    iput p1, v0, Lkc/w1;->f:F

    .line 58
    iget-object p1, v0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 60
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setTranslationY(F)V

    .line 63
    return-void
.end method

.method public i(Lx2/p;Ll3/g;I)Lw1/p0;
    .locals 11

    .line 1
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lz1/u;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v1

    .line 8
    :goto_0
    move v4, v1

    .line 9
    :cond_0
    rem-int/lit8 v5, v4, 0xa

    .line 11
    add-int/lit8 v6, v5, 0xa

    .line 13
    const/16 v7, 0xa

    .line 15
    if-nez v5, :cond_1

    .line 17
    if-eqz v4, :cond_1

    .line 19
    iget-object v8, v0, Lz1/u;->a:[B

    .line 21
    const/16 v9, 0x9

    .line 23
    invoke-static {v8, v7, v8, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    :cond_1
    if-nez v4, :cond_2

    .line 28
    move v8, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v8, 0x1

    .line 31
    :goto_1
    :try_start_0
    iget-object v9, v0, Lz1/u;->a:[B

    .line 33
    sub-int v10, v6, v8

    .line 35
    invoke-interface {p1, v10, v8, v9}, Lx2/p;->b(II[B)V

    .line 38
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v5}, Lz1/u;->N(I)V

    .line 41
    invoke-virtual {v0, v6}, Lz1/u;->M(I)V

    .line 44
    invoke-virtual {v0}, Lz1/u;->a()I

    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x3

    .line 49
    if-lt v5, v6, :cond_7

    .line 51
    invoke-virtual {v0}, Lz1/u;->D()I

    .line 54
    move-result v5

    .line 55
    iget v8, v0, Lz1/u;->b:I

    .line 57
    sub-int/2addr v8, v6

    .line 58
    iput v8, v0, Lz1/u;->b:I

    .line 60
    const v6, 0x494433

    .line 63
    if-ne v5, v6, :cond_4

    .line 65
    const/4 v4, 0x6

    .line 66
    invoke-virtual {v0, v4}, Lz1/u;->O(I)V

    .line 69
    invoke-virtual {v0}, Lz1/u;->z()I

    .line 72
    move-result v4

    .line 73
    add-int/lit8 v5, v4, 0xa

    .line 75
    if-nez v2, :cond_3

    .line 77
    new-array v2, v5, [B

    .line 79
    iget-object v6, v0, Lz1/u;->a:[B

    .line 81
    invoke-static {v6, v8, v2, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    invoke-interface {p1, v7, v4, v2}, Lx2/p;->b(II[B)V

    .line 87
    new-instance v4, Ll3/i;

    .line 89
    invoke-direct {v4, p2}, Ll3/i;-><init>(Ll3/g;)V

    .line 92
    invoke-virtual {v4, v5, v2}, Ll3/i;->c(I[B)Lw1/p0;

    .line 95
    move-result-object v2

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-interface {p1, v4}, Lx2/p;->l(I)V

    .line 100
    :goto_2
    add-int/2addr v3, v5

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {v0}, Lz1/u;->i()I

    .line 105
    move-result v5

    .line 106
    invoke-static {v5}, Lx2/b;->h(I)I

    .line 109
    move-result v5

    .line 110
    const/4 v6, -0x1

    .line 111
    if-eq v5, v6, :cond_5

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    if-nez v4, :cond_6

    .line 116
    const/16 v5, 0x14

    .line 118
    invoke-virtual {v0, v5}, Lz1/u;->c(I)V

    .line 121
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 123
    if-le v4, p3, :cond_0

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    const-string/jumbo p3, "position="

    .line 133
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    iget p3, v0, Lz1/u;->b:I

    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    const-string p3, ", limit="

    .line 143
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    iget p3, v0, Lz1/u;->c:I

    .line 148
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object p2

    .line 155
    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 158
    throw p1

    .line 159
    :catch_0
    :goto_3
    invoke-interface {p1}, Lx2/p;->n()V

    .line 162
    invoke-interface {p1, v3}, Lx2/p;->l(I)V

    .line 165
    return-object v2
.end method

.method public j(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lc8/c;

    .line 3
    iget-object p1, p0, La6/j;->b:Ljava/lang/Object;

    .line 5
    check-cast p1, Lo7/i;

    .line 7
    iget-object p1, p1, Lo7/i;->b:Lh4/a0;

    .line 9
    monitor-enter p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    iput-boolean v0, p1, Lh4/a0;->a:Z

    .line 13
    iget-object v0, p1, Lh4/a0;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, Lcom/google/android/gms/common/api/internal/p;

    .line 17
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/p;->c:Lcom/google/android/gms/common/api/internal/n;

    .line 19
    monitor-exit p1

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 22
    iget-object p1, p1, Lh4/a0;->c:Ljava/lang/Object;

    .line 24
    check-cast p1, Lo7/c;

    .line 26
    const/16 v1, 0x989

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/common/api/j;->c(Lcom/google/android/gms/common/api/internal/n;I)Lcom/google/android/gms/tasks/Task;

    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p1

    .line 34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public k(Lk/k;)Z
    .locals 2

    .line 1
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf/r;

    .line 5
    iget-object v0, v0, Lf/r;->f:Landroid/view/Window;

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/16 v1, 0x6c

    .line 15
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public l(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    sget-object v0, La6/m;->v:Lb6/b;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    move-result v1

    .line 11
    int-to-float v2, v1

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    move-result v3

    .line 16
    const/high16 v4, 0x41800000

    .line 18
    const/high16 v5, 0x3f000000

    .line 20
    const/high16 v6, 0x41100000    # 9.0f

    .line 22
    invoke-static {v2, v6, v4, v5}, La2/b;->c(FFFF)F

    .line 25
    move-result v4

    .line 26
    float-to-int v4, v4

    .line 27
    sub-int v5, v4, v3

    .line 29
    int-to-float v5, v5

    .line 30
    const/high16 v6, 0x40000000    # 2.0f

    .line 32
    div-float/2addr v5, v6

    .line 33
    int-to-float v3, v3

    .line 34
    add-float/2addr v3, v5

    .line 35
    new-instance v6, Landroid/graphics/RectF;

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct {v6, v7, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_1

    .line 47
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 49
    :cond_1
    invoke-static {v1, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Landroid/graphics/Canvas;

    .line 55
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 58
    invoke-virtual {v2, p1, v0, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 61
    move-object v0, v1

    .line 62
    :goto_0
    iget-object p1, p0, La6/j;->b:Ljava/lang/Object;

    .line 64
    check-cast p1, La6/m;

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p1, v0, v1}, La6/m;->e(Landroid/graphics/Bitmap;I)V

    .line 70
    return-void
.end method

.method public m(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->d:Lz/d;

    .line 3
    invoke-virtual {v0, p1}, Lz/j;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v0, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 25
    const-string v0, "The "

    .line 27
    const-string v1, " key cannot be used to put a Bitmap"

    .line 29
    invoke-static {v0, p1, v1}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p2

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 39
    check-cast v0, Landroid/os/Bundle;

    .line 41
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 44
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/common/api/internal/x;

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/x;->o:Ljava/util/concurrent/locks/Lock;

    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/gms/common/api/internal/x;->n:Z

    .line 12
    if-nez v2, :cond_1

    .line 14
    iget-object v2, v0, Lcom/google/android/gms/common/api/internal/x;->m:Lf6/a;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Lf6/a;->d()Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v0, Lcom/google/android/gms/common/api/internal/x;->n:Z

    .line 28
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/x;->e:Lcom/google/android/gms/common/api/internal/m0;

    .line 30
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/m0;->onConnectionSuspended(I)V

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, v0, Lcom/google/android/gms/common/api/internal/x;->n:Z

    .line 39
    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/x;->k(Lcom/google/android/gms/common/api/internal/x;I)V

    .line 42
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 45
    return-void

    .line 46
    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    throw p1
.end method

.method public o(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/common/api/internal/x;

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/x;->o:Ljava/util/concurrent/locks/Lock;

    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/x;->k:Landroid/os/Bundle;

    .line 12
    if-nez v1, :cond_0

    .line 14
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/x;->k:Landroid/os/Bundle;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 22
    :cond_1
    :goto_0
    sget-object p1, Lf6/a;->e:Lf6/a;

    .line 24
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/x;->l:Lf6/a;

    .line 26
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/x;->l(Lcom/google/android/gms/common/api/internal/x;)V

    .line 29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/x;->o:Ljava/util/concurrent/locks/Lock;

    .line 31
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/x;->o:Ljava/util/concurrent/locks/Lock;

    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    throw p1
.end method

.method public p(J)V
    .locals 3

    .line 1
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->d:Lz/d;

    .line 3
    const-string v1, "android.media.metadata.DURATION"

    .line 5
    invoke-virtual {v0, v1}, Lz/j;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {v0, v1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    const-string p2, "The android.media.metadata.DURATION key cannot be used to put a long"

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 34
    check-cast v0, Landroid/os/Bundle;

    .line 36
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->d:Lz/d;

    .line 3
    invoke-virtual {v0, p1}, Lz/j;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v0, p1}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 25
    const-string v0, "The "

    .line 27
    const-string v1, " key cannot be used to put a String"

    .line 29
    invoke-static {v0, p1, v1}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p2

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 39
    check-cast v0, Landroid/os/Bundle;

    .line 41
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 44
    return-void
.end method

.method public r(Ljava/lang/Object;)Lea/i;
    .locals 3

    .line 1
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lha/a0;

    .line 5
    iget-object v0, v0, Lha/a0;->b:Lea/g;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    if-nez p1, :cond_0

    .line 12
    sget-object p1, Lea/k;->a:Lea/k;

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lha/n;

    .line 21
    invoke-direct {v2}, Lha/n;-><init>()V

    .line 24
    invoke-virtual {v0, p1, v1, v2}, Lea/g;->f(Ljava/lang/Object;Ljava/lang/Class;Lma/b;)V

    .line 27
    invoke-virtual {v2}, Lha/n;->u()Lea/i;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, La6/j;->a:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :sswitch_0    # 0xf
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "ProviderMetadata{ componentName="

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, La6/j;->b:Ljava/lang/Object;

    .line 20
    check-cast v1, Landroid/content/ComponentName;

    .line 22
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, " }"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :sswitch_1    # 0x7
    sget-object v0, Lee/c;->e:Lee/c;

    .line 41
    new-instance v0, Ljava/lang/StringBuffer;

    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 46
    const-string v1, "method-execution"

    .line 48
    const/4 v2, 0x7

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    const-string v1, "("

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 61
    iget-object v1, p0, La6/j;->b:Ljava/lang/Object;

    .line 63
    check-cast v1, Lee/b;

    .line 65
    invoke-virtual {v1}, Lee/b;->b()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    const-string v1, ")"

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xf -> :sswitch_0

    .end sparse-switch
.end method

.method public y(Lf6/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/j;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/common/api/internal/x;

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/x;->o:Ljava/util/concurrent/locks/Lock;

    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    :try_start_0
    iput-object p1, v0, Lcom/google/android/gms/common/api/internal/x;->l:Lf6/a;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/x;->l(Lcom/google/android/gms/common/api/internal/x;)V

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/x;->o:Ljava/util/concurrent/locks/Lock;

    .line 17
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/x;->o:Ljava/util/concurrent/locks/Lock;

    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    throw p1
.end method
