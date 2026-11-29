.class public final Landroid/support/v4/media/session/u;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/support/v4/media/session/d;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v0, p0, Landroid/support/v4/media/session/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    return-void
.end method


# virtual methods
.method public final A0(I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final C(II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final C0()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final F()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final K()Landroid/support/v4/media/MediaMetadataCompat;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final L(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final M()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/support/v4/media/session/v;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final N(Landroid/support/v4/media/session/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/support/v4/media/session/v;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Landroid/support/v4/media/session/v;->e:Landroid/os/RemoteCallbackList;

    .line 14
    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 17
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 20
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 23
    iget-object p1, v0, Landroid/support/v4/media/session/v;->d:Ljava/lang/Object;

    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    monitor-exit p1

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p1

    .line 30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final O(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final Q(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final R(II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final T()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final V(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final a()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final b0(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final c()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroid/support/v4/media/session/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/support/v4/media/session/v;

    .line 11
    if-eqz v1, :cond_7

    .line 13
    iget-object v2, v1, Landroid/support/v4/media/session/v;->f:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 15
    iget-object v1, v1, Landroid/support/v4/media/session/v;->h:Landroid/support/v4/media/MediaMetadataCompat;

    .line 17
    if-eqz v2, :cond_6

    .line 19
    iget v3, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 21
    iget-wide v4, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->l:J

    .line 23
    iget v6, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 25
    iget-wide v7, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 27
    const-wide/16 v9, -0x1

    .line 29
    cmp-long v11, v7, v9

    .line 31
    if-nez v11, :cond_0

    .line 33
    goto/16 :goto_1

    .line 35
    :cond_0
    const/4 v11, 0x3

    .line 36
    if-eq v6, v11, :cond_1

    .line 38
    const/4 v11, 0x4

    .line 39
    if-eq v6, v11, :cond_1

    .line 41
    const/4 v11, 0x5

    .line 42
    if-ne v6, v11, :cond_6

    .line 44
    :cond_1
    const-wide/16 v11, 0x0

    .line 46
    cmp-long v6, v4, v11

    .line 48
    if-lez v6, :cond_6

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    move-result-wide v24

    .line 54
    sub-long v4, v24, v4

    .line 56
    long-to-float v4, v4

    .line 57
    mul-float/2addr v3, v4

    .line 58
    float-to-long v3, v3

    .line 59
    add-long/2addr v3, v7

    .line 60
    if-eqz v1, :cond_2

    .line 62
    iget-object v1, v1, Landroid/support/v4/media/MediaMetadataCompat;->a:Landroid/os/Bundle;

    .line 64
    const-string v5, "android.media.metadata.DURATION"

    .line 66
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 72
    invoke-virtual {v1, v5, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 75
    move-result-wide v9

    .line 76
    :cond_2
    cmp-long v1, v9, v11

    .line 78
    if-ltz v1, :cond_3

    .line 80
    cmp-long v1, v3, v9

    .line 82
    if-lez v1, :cond_3

    .line 84
    move-wide v15, v9

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    cmp-long v1, v3, v11

    .line 88
    if-gez v1, :cond_4

    .line 90
    move-wide v15, v11

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move-wide v15, v3

    .line 93
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    iget-wide v3, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 100
    iget-wide v5, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 102
    iget v7, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->f:I

    .line 104
    iget-object v8, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->h:Ljava/lang/CharSequence;

    .line 106
    iget-object v9, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->n:Ljava/util/ArrayList;

    .line 108
    if-eqz v9, :cond_5

    .line 110
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 113
    :cond_5
    iget-wide v9, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->p:J

    .line 115
    iget-object v11, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->r:Landroid/os/Bundle;

    .line 117
    iget v14, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 119
    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 121
    new-instance v13, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 123
    move-object/from16 v26, v1

    .line 125
    move/from16 v19, v2

    .line 127
    move-wide/from16 v17, v3

    .line 129
    move-wide/from16 v20, v5

    .line 131
    move/from16 v22, v7

    .line 133
    move-object/from16 v23, v8

    .line 135
    move-wide/from16 v27, v9

    .line 137
    move-object/from16 v29, v11

    .line 139
    invoke-direct/range {v13 .. v29}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 142
    move-object v2, v13

    .line 143
    :cond_6
    :goto_1
    return-object v2

    .line 144
    :cond_7
    const/4 v1, 0x0

    .line 145
    return-object v1
.end method

.method public final e()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final e0(Landroid/support/v4/media/RatingCompat;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final f(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final getExtras()Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final h0(Landroid/support/v4/media/MediaDescriptionCompat;I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final i()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final j(I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final k()J
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final k0(Z)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final l()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/support/v4/media/session/v;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v0, v0, Landroid/support/v4/media/session/v;->i:I

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    return v0
.end method

.method public final n(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final next()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final o(Landroid/support/v4/media/session/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/support/v4/media/session/v;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 15
    move-result v1

    .line 16
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19
    move-result v2

    .line 20
    new-instance v3, Lt1/a;

    .line 22
    const-string v4, "android.media.session.MediaController"

    .line 24
    invoke-direct {v3, v4, v1, v2}, Lt1/a;-><init>(Ljava/lang/String;II)V

    .line 27
    iget-object v1, v0, Landroid/support/v4/media/session/v;->e:Landroid/os/RemoteCallbackList;

    .line 29
    invoke-virtual {v1, p1, v3}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 32
    iget-object p1, v0, Landroid/support/v4/media/session/v;->d:Ljava/lang/Object;

    .line 34
    monitor-enter p1

    .line 35
    :try_start_0
    monitor-exit p1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p1

    .line 39
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const-string v0, "android.support.v4.media.session.IMediaSession"

    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 6
    const v2, 0xffffff

    .line 9
    if-gt p1, v2, :cond_0

    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    return v1

    .line 23
    :cond_1
    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    packed-switch p1, :pswitch_data_0

    .line 30
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :pswitch_0    # 0x33
    sget-object p1, Landroid/support/v4/media/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    invoke-static {p2, p1}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/support/v4/media/RatingCompat;

    .line 43
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    invoke-static {p2, p4}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/os/Bundle;

    .line 51
    invoke-interface {p0, p1, p2}, Landroid/support/v4/media/session/d;->e0(Landroid/support/v4/media/RatingCompat;Landroid/os/Bundle;)V

    .line 54
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 57
    return v1

    .line 58
    :pswitch_1    # 0x32
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->M()Landroid/os/Bundle;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 65
    invoke-static {p3, p1}, Lo6/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 68
    return v1

    .line 69
    :pswitch_2    # 0x31
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    .line 72
    move-result p1

    .line 73
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/d;->b(F)V

    .line 76
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 79
    return v1

    .line 80
    :pswitch_3    # 0x30
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 83
    move-result p1

    .line 84
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/d;->A0(I)V

    .line 87
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 90
    return v1

    .line 91
    :pswitch_4    # 0x2f
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->p0()I

    .line 94
    move-result p1

    .line 95
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 98
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 101
    return v1

    .line 102
    :pswitch_5    # 0x2e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 108
    move v3, v1

    .line 109
    :cond_2
    invoke-interface {p0, v3}, Landroid/support/v4/media/session/d;->k0(Z)V

    .line 112
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 115
    return v1

    .line 116
    :pswitch_6    # 0x2d
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->s0()V

    .line 119
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 122
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    return v1

    .line 126
    :pswitch_7    # 0x2c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 129
    move-result p1

    .line 130
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/d;->q0(I)V

    .line 133
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 136
    return v1

    .line 137
    :pswitch_8    # 0x2b
    sget-object p1, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 139
    invoke-static {p2, p1}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 145
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/d;->t(Landroid/support/v4/media/MediaDescriptionCompat;)V

    .line 148
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 151
    return v1

    .line 152
    :pswitch_9    # 0x2a
    sget-object p1, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 154
    invoke-static {p2, p1}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 160
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 163
    move-result p2

    .line 164
    invoke-interface {p0, p1, p2}, Landroid/support/v4/media/session/d;->h0(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 167
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 170
    return v1

    .line 171
    :pswitch_a    # 0x29
    sget-object p1, Landroid/support/v4/media/MediaDescriptionCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 173
    invoke-static {p2, p1}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 179
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/d;->v(Landroid/support/v4/media/MediaDescriptionCompat;)V

    .line 182
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 185
    return v1

    .line 186
    :pswitch_b    # 0x28
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 189
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 192
    return v1

    .line 193
    :pswitch_c    # 0x27
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 196
    move-result p1

    .line 197
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/d;->j(I)V

    .line 200
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 203
    return v1

    .line 204
    :pswitch_d    # 0x26
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 207
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 210
    return v1

    .line 211
    :pswitch_e    # 0x25
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->l()I

    .line 214
    move-result p1

    .line 215
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 218
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 221
    return v1

    .line 222
    :pswitch_f    # 0x24
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 224
    invoke-static {p2, p1}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Landroid/net/Uri;

    .line 230
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 232
    invoke-static {p2, p4}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Landroid/os/Bundle;

    .line 238
    invoke-interface {p0, p1, p2}, Landroid/support/v4/media/session/d;->r(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 241
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 244
    return v1

    .line 245
    :pswitch_10    # 0x23
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 248
    move-result-object p1

    .line 249
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 251
    invoke-static {p2, p4}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Landroid/os/Bundle;

    .line 257
    invoke-interface {p0, p1, p2}, Landroid/support/v4/media/session/d;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 260
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 263
    return v1

    .line 264
    :pswitch_11    # 0x22
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 267
    move-result-object p1

    .line 268
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 270
    invoke-static {p2, p4}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 273
    move-result-object p2

    .line 274
    check-cast p2, Landroid/os/Bundle;

    .line 276
    invoke-interface {p0, p1, p2}, Landroid/support/v4/media/session/d;->L(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 279
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 282
    return v1

    .line 283
    :pswitch_12    # 0x21
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->a()V

    .line 286
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 289
    return v1

    .line 290
    :pswitch_13    # 0x20
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->y()V

    .line 293
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 296
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 299
    return v1

    .line 300
    :pswitch_14    # 0x1f
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->getExtras()Landroid/os/Bundle;

    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 307
    invoke-static {p3, p1}, Lo6/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 310
    return v1

    .line 311
    :pswitch_15    # 0x1e
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->F()Ljava/lang/CharSequence;

    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 318
    if-eqz p1, :cond_3

    .line 320
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 323
    invoke-static {p1, p3, v1}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 326
    return v1

    .line 327
    :cond_3
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 330
    return v1

    .line 331
    :pswitch_16    # 0x1d
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->u0()Ljava/util/List;

    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 338
    if-nez p1, :cond_4

    .line 340
    const/4 p1, -0x1

    .line 341
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 344
    return v1

    .line 345
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 348
    move-result p2

    .line 349
    invoke-virtual {p3, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 352
    :goto_0
    if-ge v3, p2, :cond_5

    .line 354
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    move-result-object p4

    .line 358
    check-cast p4, Landroid/os/Parcelable;

    .line 360
    invoke-static {p3, p4}, Lo6/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 363
    add-int/lit8 v3, v3, 0x1

    .line 365
    goto :goto_0

    .line 366
    :cond_5
    return v1

    .line 367
    :pswitch_17    # 0x1c
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 374
    invoke-static {p3, p1}, Lo6/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 377
    return v1

    .line 378
    :pswitch_18    # 0x1b
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->K()Landroid/support/v4/media/MediaMetadataCompat;

    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 385
    invoke-static {p3, p1}, Lo6/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 388
    return v1

    .line 389
    :pswitch_19    # 0x1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 392
    move-result-object p1

    .line 393
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 395
    invoke-static {p2, p4}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 398
    move-result-object p2

    .line 399
    check-cast p2, Landroid/os/Bundle;

    .line 401
    invoke-interface {p0, p1, p2}, Landroid/support/v4/media/session/d;->n(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 404
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 407
    return v1

    .line 408
    :pswitch_1a    # 0x19
    sget-object p1, Landroid/support/v4/media/RatingCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 410
    invoke-static {p2, p1}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Landroid/support/v4/media/RatingCompat;

    .line 416
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/d;->p(Landroid/support/v4/media/RatingCompat;)V

    .line 419
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 422
    return v1

    .line 423
    :pswitch_1b    # 0x18
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 426
    move-result-wide p1

    .line 427
    invoke-interface {p0, p1, p2}, Landroid/support/v4/media/session/d;->f(J)V

    .line 430
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 433
    return v1

    .line 434
    :pswitch_1c    # 0x17
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->v0()V

    .line 437
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 440
    return v1

    .line 441
    :pswitch_1d    # 0x16
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->T()V

    .line 444
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 447
    return v1

    .line 448
    :pswitch_1e    # 0x15
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->previous()V

    .line 451
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 454
    return v1

    .line 455
    :pswitch_1f    # 0x14
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->next()V

    .line 458
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 461
    return v1

    .line 462
    :pswitch_20    # 0x13
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->stop()V

    .line 465
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 468
    return v1

    .line 469
    :pswitch_21    # 0x12
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->e()V

    .line 472
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 475
    return v1

    .line 476
    :pswitch_22    # 0x11
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 479
    move-result-wide p1

    .line 480
    invoke-interface {p0, p1, p2}, Landroid/support/v4/media/session/d;->x0(J)V

    .line 483
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 486
    return v1

    .line 487
    :pswitch_23    # 0x10
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 489
    invoke-static {p2, p1}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Landroid/net/Uri;

    .line 495
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 497
    invoke-static {p2, p4}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 500
    move-result-object p2

    .line 501
    check-cast p2, Landroid/os/Bundle;

    .line 503
    invoke-interface {p0, p1, p2}, Landroid/support/v4/media/session/d;->V(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 506
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 509
    return v1

    .line 510
    :pswitch_24    # 0xf
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 513
    move-result-object p1

    .line 514
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 516
    invoke-static {p2, p4}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 519
    move-result-object p2

    .line 520
    check-cast p2, Landroid/os/Bundle;

    .line 522
    invoke-interface {p0, p1, p2}, Landroid/support/v4/media/session/d;->Q(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 525
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 528
    return v1

    .line 529
    :pswitch_25    # 0xe
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 532
    move-result-object p1

    .line 533
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 535
    invoke-static {p2, p4}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 538
    move-result-object p2

    .line 539
    check-cast p2, Landroid/os/Bundle;

    .line 541
    invoke-interface {p0, p1, p2}, Landroid/support/v4/media/session/d;->O(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 544
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 547
    return v1

    .line 548
    :pswitch_26    # 0xd
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->i()V

    .line 551
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 554
    return v1

    .line 555
    :pswitch_27    # 0xc
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 558
    move-result p1

    .line 559
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 562
    move-result p4

    .line 563
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 566
    invoke-interface {p0, p1, p4}, Landroid/support/v4/media/session/d;->R(II)V

    .line 569
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 572
    return v1

    .line 573
    :pswitch_28    # 0xb
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 576
    move-result p1

    .line 577
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 580
    move-result p4

    .line 581
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 584
    invoke-interface {p0, p1, p4}, Landroid/support/v4/media/session/d;->C(II)V

    .line 587
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 590
    return v1

    .line 591
    :pswitch_29    # 0xa
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->z0()Landroid/support/v4/media/session/ParcelableVolumeInfo;

    .line 594
    move-result-object p1

    .line 595
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 598
    invoke-static {p3, p1}, Lo6/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 601
    return v1

    .line 602
    :pswitch_2a    # 0x9
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->k()J

    .line 605
    move-result-wide p1

    .line 606
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 609
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 612
    return v1

    .line 613
    :pswitch_2b    # 0x8
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->w()Landroid/app/PendingIntent;

    .line 616
    move-result-object p1

    .line 617
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 620
    invoke-static {p3, p1}, Lo6/a;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 623
    return v1

    .line 624
    :pswitch_2c    # 0x7
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->getTag()Ljava/lang/String;

    .line 627
    move-result-object p1

    .line 628
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 631
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 634
    return v1

    .line 635
    :pswitch_2d    # 0x6
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->C0()Ljava/lang/String;

    .line 638
    move-result-object p1

    .line 639
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 642
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 645
    return v1

    .line 646
    :pswitch_2e    # 0x5
    invoke-interface {p0}, Landroid/support/v4/media/session/d;->u()Z

    .line 649
    move-result p1

    .line 650
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 653
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 656
    return v1

    .line 657
    :pswitch_2f    # 0x4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 660
    move-result-object p1

    .line 661
    if-nez p1, :cond_6

    .line 663
    goto :goto_1

    .line 664
    :cond_6
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 667
    move-result-object p2

    .line 668
    if-eqz p2, :cond_7

    .line 670
    instance-of p4, p2, Landroid/support/v4/media/session/b;

    .line 672
    if-eqz p4, :cond_7

    .line 674
    move-object v2, p2

    .line 675
    check-cast v2, Landroid/support/v4/media/session/b;

    .line 677
    goto :goto_1

    .line 678
    :cond_7
    new-instance v2, Landroid/support/v4/media/session/a;

    .line 680
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 683
    iput-object p1, v2, Landroid/support/v4/media/session/a;->a:Landroid/os/IBinder;

    .line 685
    :goto_1
    invoke-interface {p0, v2}, Landroid/support/v4/media/session/d;->N(Landroid/support/v4/media/session/b;)V

    .line 688
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 691
    return v1

    .line 692
    :pswitch_30    # 0x3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 695
    move-result-object p1

    .line 696
    if-nez p1, :cond_8

    .line 698
    goto :goto_2

    .line 699
    :cond_8
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 702
    move-result-object p2

    .line 703
    if-eqz p2, :cond_9

    .line 705
    instance-of p4, p2, Landroid/support/v4/media/session/b;

    .line 707
    if-eqz p4, :cond_9

    .line 709
    move-object v2, p2

    .line 710
    check-cast v2, Landroid/support/v4/media/session/b;

    .line 712
    goto :goto_2

    .line 713
    :cond_9
    new-instance v2, Landroid/support/v4/media/session/a;

    .line 715
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 718
    iput-object p1, v2, Landroid/support/v4/media/session/a;->a:Landroid/os/IBinder;

    .line 720
    :goto_2
    invoke-interface {p0, v2}, Landroid/support/v4/media/session/d;->o(Landroid/support/v4/media/session/b;)V

    .line 723
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 726
    return v1

    .line 727
    :pswitch_31    # 0x2
    sget-object p1, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 729
    invoke-static {p2, p1}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 732
    move-result-object p1

    .line 733
    check-cast p1, Landroid/view/KeyEvent;

    .line 735
    invoke-interface {p0, p1}, Landroid/support/v4/media/session/d;->b0(Landroid/view/KeyEvent;)Z

    .line 738
    move-result p1

    .line 739
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 742
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 745
    return v1

    .line 746
    :pswitch_32    # 0x1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 749
    move-result-object p1

    .line 750
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 752
    invoke-static {p2, p4}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 755
    move-result-object p4

    .line 756
    check-cast p4, Landroid/os/Bundle;

    .line 758
    sget-object v0, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 760
    invoke-static {p2, v0}, Lo6/a;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 763
    move-result-object p2

    .line 764
    check-cast p2, Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;

    .line 766
    invoke-interface {p0, p1, p4, p2}, Landroid/support/v4/media/session/d;->t0(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;)V

    .line 769
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 772
    return v1

    .line 773
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_32    # 0x1
        :pswitch_31    # 0x2
        :pswitch_30    # 0x3
        :pswitch_2f    # 0x4
        :pswitch_2e    # 0x5
        :pswitch_2d    # 0x6
        :pswitch_2c    # 0x7
        :pswitch_2b    # 0x8
        :pswitch_2a    # 0x9
        :pswitch_29    # 0xa
        :pswitch_28    # 0xb
        :pswitch_27    # 0xc
        :pswitch_26    # 0xd
        :pswitch_25    # 0xe
        :pswitch_24    # 0xf
        :pswitch_23    # 0x10
        :pswitch_22    # 0x11
        :pswitch_21    # 0x12
        :pswitch_20    # 0x13
        :pswitch_1f    # 0x14
        :pswitch_1e    # 0x15
        :pswitch_1d    # 0x16
        :pswitch_1c    # 0x17
        :pswitch_1b    # 0x18
        :pswitch_1a    # 0x19
        :pswitch_19    # 0x1a
        :pswitch_18    # 0x1b
        :pswitch_17    # 0x1c
        :pswitch_16    # 0x1d
        :pswitch_15    # 0x1e
        :pswitch_14    # 0x1f
        :pswitch_13    # 0x20
        :pswitch_12    # 0x21
        :pswitch_11    # 0x22
        :pswitch_10    # 0x23
        :pswitch_f    # 0x24
        :pswitch_e    # 0x25
        :pswitch_d    # 0x26
        :pswitch_c    # 0x27
        :pswitch_b    # 0x28
        :pswitch_a    # 0x29
        :pswitch_9    # 0x2a
        :pswitch_8    # 0x2b
        :pswitch_7    # 0x2c
        :pswitch_6    # 0x2d
        :pswitch_5    # 0x2e
        :pswitch_4    # 0x2f
        :pswitch_3    # 0x30
        :pswitch_2    # 0x31
        :pswitch_1    # 0x32
        :pswitch_0    # 0x33
    .end packed-switch
.end method

.method public final p(Landroid/support/v4/media/RatingCompat;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final p0()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/support/v4/media/session/v;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v0, v0, Landroid/support/v4/media/session/v;->j:I

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    return v0
.end method

.method public final previous()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final q0(I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final r(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final s0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/support/v4/media/session/v;

    .line 9
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final t(Landroid/support/v4/media/MediaDescriptionCompat;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final t0(Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/media/session/MediaSessionCompat$ResultReceiverWrapper;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final u()Z
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final u0()Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final v(Landroid/support/v4/media/MediaDescriptionCompat;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final v0()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final w()Landroid/app/PendingIntent;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method

.method public final x0(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/session/u;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/support/v4/media/session/v;

    .line 9
    return-void
.end method

.method public final z(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public final z0()Landroid/support/v4/media/session/ParcelableVolumeInfo;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw v0
.end method
