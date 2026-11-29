.class public final Lw1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw1/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw1/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lw1/d1;

    .line 8
    invoke-direct {v0, p1}, Lw1/d1;-><init>(Landroid/os/Parcel;)V

    .line 11
    return-object v0

    .line 12
    :pswitch_0    # 0x1
    new-instance v0, Lw1/q;

    .line 14
    invoke-direct {v0, p1}, Lw1/q;-><init>(Landroid/os/Parcel;)V

    .line 17
    return-object v0

    .line 18
    :pswitch_1    # 0x0
    new-instance v0, Lw1/r;

    .line 20
    invoke-direct {v0, p1}, Lw1/r;-><init>(Landroid/os/Parcel;)V

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw1/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lw1/d1;

    .line 8
    return-object p1

    .line 9
    :pswitch_0    # 0x1
    new-array p1, p1, [Lw1/q;

    .line 11
    return-object p1

    .line 12
    :pswitch_1    # 0x0
    new-array p1, p1, [Lw1/r;

    .line 14
    return-object p1

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
