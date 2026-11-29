.class public final Lt6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt6/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld8/j;


# direct methods
.method public synthetic constructor <init>(Ld8/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt6/d;->a:I

    iput-object p1, p0, Lt6/d;->b:Ld8/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lt6/d;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x5

    return v0

    :pswitch_0    # 0x0
    const/4 v0, 0x4

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lt6/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lt6/d;->b:Ld8/j;

    .line 8
    iget-object v0, v0, Ld8/j;->a:Landroidx/biometric/e;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    :try_start_0
    iget-object v0, v0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 15
    check-cast v0, Le8/g;

    .line 17
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {v0, v1, v2}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 25
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Landroidx/car/app/j;

    .line 29
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    throw v1

    .line 33
    :pswitch_0    # 0x0
    iget-object v0, p0, Lt6/d;->b:Ld8/j;

    .line 35
    iget-object v0, v0, Ld8/j;->a:Landroidx/biometric/e;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    :try_start_1
    iget-object v0, v0, Landroidx/biometric/e;->c:Ljava/lang/Object;

    .line 42
    check-cast v0, Le8/g;

    .line 44
    invoke-virtual {v0}, Lb8/a;->N0()Landroid/os/Parcel;

    .line 47
    move-result-object v1

    .line 48
    const/16 v2, 0xc

    .line 50
    invoke-virtual {v0, v1, v2}, Lb8/a;->R0(Landroid/os/Parcel;I)V

    .line 53
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 54
    :catch_1
    move-exception v0

    .line 55
    new-instance v1, Landroidx/car/app/j;

    .line 57
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 60
    throw v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
