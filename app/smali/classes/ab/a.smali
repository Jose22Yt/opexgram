.class public final Lab/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab/b;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lz1/d0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lu7/d7;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, v0, Lu7/d7;->a:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lab/a;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p3, p2, p1}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    move-result-object p2

    iput-object p2, p0, Lab/a;->d:Ljava/lang/Object;

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    move-result-object p1

    iput-object p1, p0, Lab/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lza/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lab/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lwa/a;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p0, Lab/a;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lu7/ka;

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lab/a;->zzb()V

    .line 10
    :cond_0
    iget-object v0, p0, Lab/a;->e:Ljava/lang/Object;

    .line 12
    check-cast v0, Lu7/ka;

    .line 14
    invoke-static {v0}, Li6/l;->h(Ljava/lang/Object;)V

    .line 17
    iget-boolean v1, p0, Lab/a;->a:Z

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 22
    :try_start_0
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1, v2}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 29
    iput-boolean v2, p0, Lab/a;->a:Z

    .line 31
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    new-instance v0, Lna/a;

    .line 35
    const-string v1, "Failed to init thin image labeler."

    .line 37
    invoke-direct {v0, v1, p1}, Lna/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    iget v1, p1, Lwa/a;->e:I

    .line 43
    iget v3, p1, Lwa/a;->b:I

    .line 45
    iget v4, p1, Lwa/a;->c:I

    .line 47
    iget v5, p1, Lwa/a;->d:I

    .line 49
    invoke-static {v5}, Lt7/b8;->a(I)I

    .line 52
    move-result v5

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    move-result-wide v6

    .line 57
    iget v8, p1, Lwa/a;->e:I

    .line 59
    const/4 v9, -0x1

    .line 60
    const/4 v10, 0x3

    .line 61
    if-eq v8, v9, :cond_4

    .line 63
    const/16 v9, 0x11

    .line 65
    const/4 v11, 0x0

    .line 66
    if-eq v8, v9, :cond_3

    .line 68
    const/16 v9, 0x23

    .line 70
    if-eq v8, v9, :cond_2

    .line 72
    const v0, 0x32315659

    .line 75
    if-eq v8, v0, :cond_3

    .line 77
    new-instance v0, Lna/a;

    .line 79
    iget p1, p1, Lwa/a;->e:I

    .line 81
    const-string v1, "Unsupported image format: "

    .line 83
    invoke-static {p1, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v0, p1, v10}, Lna/a;-><init>(Ljava/lang/String;I)V

    .line 90
    throw v0

    .line 91
    :cond_2
    new-instance p1, Lt6/b;

    .line 93
    invoke-direct {p1, v11}, Lt6/b;-><init>(Ljava/lang/Object;)V

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-static {v11}, Li6/l;->h(Ljava/lang/Object;)V

    .line 100
    throw v11

    .line 101
    :cond_4
    iget-object p1, p1, Lwa/a;->a:Landroid/graphics/Bitmap;

    .line 103
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 106
    new-instance v8, Lt6/b;

    .line 108
    invoke-direct {v8, p1}, Lt6/b;-><init>(Ljava/lang/Object;)V

    .line 111
    move-object p1, v8

    .line 112
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 115
    move-result-object v8

    .line 116
    sget v9, Lu7/y;->a:I

    .line 118
    invoke-virtual {v8, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 121
    invoke-virtual {v8, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    const/16 p1, 0x4f45

    .line 126
    invoke-static {v8, p1}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 129
    move-result p1

    .line 130
    const/4 v9, 0x4

    .line 131
    invoke-static {v8, v2, v9}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 134
    invoke-virtual {v8, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    const/4 v1, 0x2

    .line 138
    invoke-static {v8, v1, v9}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 141
    invoke-virtual {v8, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    invoke-static {v8, v10, v9}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 147
    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 150
    invoke-static {v8, v9, v9}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 153
    invoke-virtual {v8, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 156
    const/4 v1, 0x5

    .line 157
    const/16 v2, 0x8

    .line 159
    invoke-static {v8, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 162
    invoke-virtual {v8, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    .line 165
    invoke-static {v8, p1}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 168
    invoke-virtual {v0, v8, v10}, Lb8/a;->P0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 171
    move-result-object p1

    .line 172
    sget-object v0, Lu7/oa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 174
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 181
    new-instance p1, Ljava/util/ArrayList;

    .line 183
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v1

    .line 190
    const/4 v2, 0x0

    .line 191
    :goto_2
    if-ge v2, v1, :cond_5

    .line 193
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object v3

    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 199
    check-cast v3, Lu7/oa;

    .line 201
    new-instance v4, Lya/a;

    .line 203
    iget-object v5, v3, Lu7/oa;->a:Ljava/lang/String;

    .line 205
    iget v6, v3, Lu7/oa;->b:F

    .line 207
    iget v7, v3, Lu7/oa;->d:I

    .line 209
    iget-object v3, v3, Lu7/oa;->c:Ljava/lang/String;

    .line 211
    invoke-direct {v4, v6, v7, v5, v3}, Lya/a;-><init>(FILjava/lang/String;Ljava/lang/String;)V

    .line 214
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 218
    :catch_1
    move-exception p1

    .line 219
    goto :goto_3

    .line 220
    :cond_5
    return-object p1

    .line 221
    :goto_3
    new-instance v0, Lna/a;

    .line 223
    const-string v1, "Failed to run thin image labeler."

    .line 225
    invoke-direct {v0, v1, p1}, Lna/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    throw v0
.end method

.method public b(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lab/a;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lz1/f0;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    if-eqz p2, :cond_0

    .line 9
    new-instance v1, Lorg/telegram/messenger/video/l;

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Lorg/telegram/messenger/video/l;-><init>(Ljava/lang/Object;ZZI)V

    .line 15
    invoke-virtual {v0, v1}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    iget-object v1, p0, Lab/a;->e:Ljava/lang/Object;

    .line 27
    check-cast v1, Lz1/f0;

    .line 29
    new-instance v2, Lvg/x0;

    .line 31
    const/16 v3, 0x1d

    .line 33
    invoke-direct {v2, p0, v5, v3}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    const-wide/16 v3, 0x3e8

    .line 38
    iget-object v1, v1, Lz1/f0;->a:Landroid/os/Handler;

    .line 40
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    new-instance v3, Lorg/telegram/messenger/camera/i;

    .line 45
    const/4 v8, 0x3

    .line 46
    move-object v4, p0

    .line 47
    move v6, p1

    .line 48
    move v7, p2

    .line 49
    invoke-direct/range {v3 .. v8}, Lorg/telegram/messenger/camera/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    .line 52
    invoke-virtual {v0, v3}, Lz1/f0;->d(Ljava/lang/Runnable;)Z

    .line 55
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lab/a;->b:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lab/a;->b:Z

    .line 8
    iget-boolean v0, p0, Lab/a;->a:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, p1}, Lab/a;->b(ZZ)V

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public zzb()V
    .locals 6

    .line 1
    iget-object v0, p0, Lab/a;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lab/a;->e:Ljava/lang/Object;

    .line 7
    check-cast v1, Lu7/ka;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    sget-object v1, Lu6/e;->b:Lpa/a;

    .line 14
    const-string v2, "com.google.android.gms.vision.ica"

    .line 16
    const-string v3, "com.google.android.gms.vision.label.mlkit.ImageLabelerCreator"

    .line 18
    invoke-static {v0, v1, v2}, Lu6/e;->c(Landroid/content/Context;Lu6/d;Ljava/lang/String;)Lu6/e;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v3}, Lu6/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 25
    move-result-object v1

    .line 26
    sget v2, Lu7/ma;->b:I

    .line 28
    const-string v2, "com.google.mlkit.vision.label.aidls.IImageLabelerCreator"

    .line 30
    if-nez v1, :cond_1

    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 37
    move-result-object v3

    .line 38
    instance-of v4, v3, Lu7/na;

    .line 40
    if-eqz v4, :cond_2

    .line 42
    move-object v1, v3

    .line 43
    check-cast v1, Lu7/na;

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v3, Lu7/la;

    .line 48
    const/16 v4, 0x9

    .line 50
    invoke-direct {v3, v1, v2, v4}, Lb8/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 53
    move-object v1, v3

    .line 54
    :goto_0
    new-instance v2, Lt6/b;

    .line 56
    invoke-direct {v2, v0}, Lt6/b;-><init>(Ljava/lang/Object;)V

    .line 59
    new-instance v3, Lu7/pa;

    .line 61
    iget-object v4, p0, Lab/a;->d:Ljava/lang/Object;

    .line 63
    check-cast v4, Lza/b;

    .line 65
    iget v4, v4, Lya/c;->a:F

    .line 67
    const/4 v5, -0x1

    .line 68
    invoke-direct {v3, v4, v5}, Lu7/pa;-><init>(FI)V

    .line 71
    check-cast v1, Lu7/la;

    .line 73
    invoke-virtual {v1, v2, v3}, Lu7/la;->V0(Lt6/b;Lu7/pa;)Lu7/ka;

    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lab/a;->e:Ljava/lang/Object;

    .line 79
    :try_end_0
    .catch Lu6/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 80
    :catch_0
    move-exception v0

    .line 81
    new-instance v1, Lna/a;

    .line 83
    const-string v2, "Failed to create thin image labeler."

    .line 85
    invoke-direct {v1, v2, v0}, Lna/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    throw v1

    .line 89
    :catch_1
    iget-boolean v1, p0, Lab/a;->b:Z

    .line 91
    if-nez v1, :cond_3

    .line 93
    invoke-static {v0}, Lra/j;->b(Landroid/content/Context;)V

    .line 96
    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p0, Lab/a;->b:Z

    .line 99
    :cond_3
    new-instance v0, Lna/a;

    .line 101
    const-string v1, "Waiting for the label optional module to be downloaded. Please wait."

    .line 103
    const/16 v2, 0xe

    .line 105
    invoke-direct {v0, v1, v2}, Lna/a;-><init>(Ljava/lang/String;I)V

    .line 108
    throw v0
.end method

.method public zzc()V
    .locals 3

    .line 1
    iget-object v0, p0, Lab/a;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, Lu7/ka;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 15
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 16
    :catch_0
    const-string v0, "DecoupledImageLabeler"

    .line 18
    const-string v1, "Failed to release thin image labeler."

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lab/a;->e:Ljava/lang/Object;

    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lab/a;->a:Z

    .line 29
    :cond_0
    return-void
.end method
