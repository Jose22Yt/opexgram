.class public final Lf6/a;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lf6/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lf6/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/app/PendingIntent;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf6/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf6/a;-><init>(I)V

    .line 7
    sput-object v0, Lf6/a;->e:Lf6/a;

    .line 9
    new-instance v0, Lc7/j;

    .line 11
    const/16 v1, 0x14

    .line 13
    invoke-direct {v0, v1}, Lc7/j;-><init>(I)V

    .line 16
    sput-object v0, Lf6/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v1, p1, v0, v0}, Lf6/a;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lf6/a;->a:I

    iput p2, p0, Lf6/a;->b:I

    iput-object p3, p0, Lf6/a;->c:Landroid/app/PendingIntent;

    iput-object p4, p0, Lf6/a;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1, p1, p2, v0}, Lf6/a;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method

.method public static e(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x63

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    const/16 v0, 0x5dc

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 12
    packed-switch p0, :pswitch_data_1

    .line 15
    const-string v0, "UNKNOWN_ERROR_CODE("

    .line 17
    const-string v1, ")"

    .line 19
    invoke-static {p0, v0, v1}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0    # 0x19
    const-string p0, "API_INSTALL_REQUIRED"

    .line 26
    return-object p0

    .line 27
    :pswitch_1    # 0x18
    const-string p0, "API_DISABLED_FOR_CONNECTION"

    .line 29
    return-object p0

    .line 30
    :pswitch_2    # 0x17
    const-string p0, "API_DISABLED"

    .line 32
    return-object p0

    .line 33
    :pswitch_3    # 0x16
    const-string p0, "RESOLUTION_ACTIVITY_NOT_FOUND"

    .line 35
    return-object p0

    .line 36
    :pswitch_4    # 0x15
    const-string p0, "API_VERSION_UPDATE_REQUIRED"

    .line 38
    return-object p0

    .line 39
    :pswitch_5    # 0x14
    const-string p0, "RESTRICTED_PROFILE"

    .line 41
    return-object p0

    .line 42
    :pswitch_6    # 0x13
    const-string p0, "SERVICE_MISSING_PERMISSION"

    .line 44
    return-object p0

    .line 45
    :pswitch_7    # 0x12
    const-string p0, "SERVICE_UPDATING"

    .line 47
    return-object p0

    .line 48
    :pswitch_8    # 0x11
    const-string p0, "SIGN_IN_FAILED"

    .line 50
    return-object p0

    .line 51
    :pswitch_9    # 0x10
    const-string p0, "API_UNAVAILABLE"

    .line 53
    return-object p0

    .line 54
    :pswitch_a    # 0xf
    const-string p0, "INTERRUPTED"

    .line 56
    return-object p0

    .line 57
    :pswitch_b    # 0xe
    const-string p0, "TIMEOUT"

    .line 59
    return-object p0

    .line 60
    :pswitch_c    # 0xd
    const-string p0, "CANCELED"

    .line 62
    return-object p0

    .line 63
    :pswitch_d    # 0xb
    const-string p0, "LICENSE_CHECK_FAILED"

    .line 65
    return-object p0

    .line 66
    :pswitch_e    # 0xa
    const-string p0, "DEVELOPER_ERROR"

    .line 68
    return-object p0

    .line 69
    :pswitch_f    # 0x9
    const-string p0, "SERVICE_INVALID"

    .line 71
    return-object p0

    .line 72
    :pswitch_10    # 0x8
    const-string p0, "INTERNAL_ERROR"

    .line 74
    return-object p0

    .line 75
    :pswitch_11    # 0x7
    const-string p0, "NETWORK_ERROR"

    .line 77
    return-object p0

    .line 78
    :pswitch_12    # 0x6
    const-string p0, "RESOLUTION_REQUIRED"

    .line 80
    return-object p0

    .line 81
    :pswitch_13    # 0x5
    const-string p0, "INVALID_ACCOUNT"

    .line 83
    return-object p0

    .line 84
    :pswitch_14    # 0x4
    const-string p0, "SIGN_IN_REQUIRED"

    .line 86
    return-object p0

    .line 87
    :pswitch_15    # 0x3
    const-string p0, "SERVICE_DISABLED"

    .line 89
    return-object p0

    .line 90
    :pswitch_16    # 0x2
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 92
    return-object p0

    .line 93
    :pswitch_17    # 0x1
    const-string p0, "SERVICE_MISSING"

    .line 95
    return-object p0

    .line 96
    :pswitch_18    # 0x0
    const-string p0, "SUCCESS"

    .line 98
    return-object p0

    .line 99
    :pswitch_19    # -0x1
    const-string p0, "UNKNOWN"

    .line 101
    return-object p0

    .line 102
    :cond_0
    const-string p0, "DRIVE_EXTERNAL_STORAGE_REQUIRED"

    .line 104
    return-object p0

    .line 105
    :cond_1
    const-string p0, "UNFINISHED"

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_19    # -0x1
        :pswitch_18    # 0x0
        :pswitch_17    # 0x1
        :pswitch_16    # 0x2
        :pswitch_15    # 0x3
        :pswitch_14    # 0x4
        :pswitch_13    # 0x5
        :pswitch_12    # 0x6
        :pswitch_11    # 0x7
        :pswitch_10    # 0x8
        :pswitch_f    # 0x9
        :pswitch_e    # 0xa
        :pswitch_d    # 0xb
    .end packed-switch

    .line 139
    :pswitch_data_1
    .packed-switch 0xd
        :pswitch_c    # 0xd
        :pswitch_b    # 0xe
        :pswitch_a    # 0xf
        :pswitch_9    # 0x10
        :pswitch_8    # 0x11
        :pswitch_7    # 0x12
        :pswitch_6    # 0x13
        :pswitch_5    # 0x14
        :pswitch_4    # 0x15
        :pswitch_3    # 0x16
        :pswitch_2    # 0x17
        :pswitch_1    # 0x18
        :pswitch_0    # 0x19
    .end packed-switch
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget v0, p0, Lf6/a;->b:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lf6/a;->c:Landroid/app/PendingIntent;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lf6/a;->b:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lf6/a;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lf6/a;

    .line 13
    iget v1, p0, Lf6/a;->b:I

    .line 15
    iget v3, p1, Lf6/a;->b:I

    .line 17
    if-ne v1, v3, :cond_2

    .line 19
    iget-object v1, p0, Lf6/a;->c:Landroid/app/PendingIntent;

    .line 21
    iget-object v3, p1, Lf6/a;->c:Landroid/app/PendingIntent;

    .line 23
    invoke-static {v1, v3}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 29
    iget-object v1, p0, Lf6/a;->d:Ljava/lang/String;

    .line 31
    iget-object p1, p1, Lf6/a;->d:Ljava/lang/String;

    .line 33
    invoke-static {v1, p1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    return v0

    .line 40
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lf6/a;->b:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object v2, p0, Lf6/a;->c:Landroid/app/PendingIntent;

    .line 16
    aput-object v2, v1, v0

    .line 18
    const/4 v0, 0x2

    .line 19
    iget-object v2, p0, Lf6/a;->d:Ljava/lang/String;

    .line 21
    aput-object v2, v1, v0

    .line 23
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lg0/h;

    .line 3
    invoke-direct {v0, p0}, Lg0/h;-><init>(Ljava/lang/Object;)V

    .line 6
    const-string/jumbo v1, "statusCode"

    .line 9
    iget v2, p0, Lf6/a;->b:I

    .line 11
    invoke-static {v2}, Lf6/a;->e(I)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2, v1}, Lg0/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string/jumbo v1, "resolution"

    .line 21
    iget-object v2, p0, Lf6/a;->c:Landroid/app/PendingIntent;

    .line 23
    invoke-virtual {v0, v2, v1}, Lg0/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v1, "message"

    .line 28
    iget-object v2, p0, Lf6/a;->d:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v2, v1}, Lg0/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Lg0/h;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 12
    iget v1, p0, Lf6/a;->a:I

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 21
    iget v1, p0, Lf6/a;->b:I

    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    const/4 v1, 0x3

    .line 27
    iget-object v3, p0, Lf6/a;->c:Landroid/app/PendingIntent;

    .line 29
    invoke-static {p1, v1, v3, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 32
    iget-object p2, p0, Lf6/a;->d:Ljava/lang/String;

    .line 34
    invoke-static {p1, v2, p2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 37
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 40
    return-void
.end method
