.class public final Li4/e;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Li4/b;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "android.support.v4.media.session.IMediaControllerCallback"

    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    iput-object v0, p0, Li4/e;->a:Ljava/lang/ref/WeakReference;

    .line 17
    return-void
.end method


# virtual methods
.method public final W(Li4/y;)V
    .locals 0

    .line 1
    iget-object p1, p0, Li4/e;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 15
    throw p1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Li4/e;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 15
    throw p1
.end method

.method public final onRepeatModeChanged(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Li4/e;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 15
    throw p1
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "android.support.v4.media.session.IMediaControllerCallback"

    .line 5
    if-eq p1, v0, :cond_4

    .line 7
    const/16 v0, 0x9

    .line 9
    if-eq p1, v0, :cond_3

    .line 11
    const v0, 0x5f4e5446

    .line 14
    if-eq p1, v0, :cond_2

    .line 16
    iget-object v0, p0, Li4/e;->a:Ljava/lang/ref/WeakReference;

    .line 18
    packed-switch p1, :pswitch_data_0

    .line 21
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :pswitch_0    # 0xd
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 38
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 41
    throw p1

    .line 42
    :pswitch_1    # 0xc
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Li4/e;->h(I)V

    .line 52
    return v1

    .line 53
    :pswitch_2    # 0xb
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 59
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_1

    .line 65
    :goto_0
    return v1

    .line 66
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 68
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 71
    throw p1

    .line 72
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 78
    return v1

    .line 79
    :cond_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0, p1}, Li4/e;->onRepeatModeChanged(I)V

    .line 89
    return v1

    .line 90
    :cond_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 93
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 99
    sget-object p1, Li4/y;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 101
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Li4/y;

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    const/4 p1, 0x0

    .line 109
    :goto_1
    invoke-virtual {p0, p1}, Li4/e;->W(Li4/y;)V

    .line 112
    return v1

    .line 113
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method
