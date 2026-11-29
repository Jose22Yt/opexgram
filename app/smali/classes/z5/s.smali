.class public final Lz5/s;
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
    iput p1, p0, Lz5/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lz5/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 9
    move-result v0

    .line 10
    const-string v1, ""

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v4, v1

    .line 14
    move-object v8, v4

    .line 15
    move-object v9, v8

    .line 16
    move-object v5, v2

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 22
    move-result v1

    .line 23
    if-ge v1, v0, :cond_0

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 28
    move-result v1

    .line 29
    int-to-char v2, v1

    .line 30
    packed-switch v2, :pswitch_data_1

    .line 33
    invoke-static {p1, v1}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 36
    goto :goto_0

    .line 37
    :pswitch_0    # 0x6
    invoke-static {p1, v1}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 40
    move-result-object v9

    .line 41
    goto :goto_0

    .line 42
    :pswitch_1    # 0x5
    invoke-static {p1, v1}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 45
    move-result-object v8

    .line 46
    goto :goto_0

    .line 47
    :pswitch_2    # 0x4
    invoke-static {p1, v1}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 50
    move-result-object v7

    .line 51
    goto :goto_0

    .line 52
    :pswitch_3    # 0x3
    invoke-static {p1, v1}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 55
    move-result-object v6

    .line 56
    goto :goto_0

    .line 57
    :pswitch_4    # 0x2
    invoke-static {p1, v1}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 60
    move-result-object v5

    .line 61
    goto :goto_0

    .line 62
    :pswitch_5    # 0x1
    invoke-static {p1, v1}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {p1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 70
    new-instance v3, Lc7/h;

    .line 72
    invoke-direct/range {v3 .. v9}, Lc7/h;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    return-object v3

    .line 76
    :pswitch_6    # 0x0
    invoke-static {p1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    move v3, v2

    .line 83
    move-object v2, v1

    .line 84
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 87
    move-result v4

    .line 88
    if-ge v4, v0, :cond_4

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 93
    move-result v4

    .line 94
    int-to-char v5, v4

    .line 95
    const/4 v6, 0x2

    .line 96
    if-eq v5, v6, :cond_3

    .line 98
    const/4 v6, 0x3

    .line 99
    if-eq v5, v6, :cond_2

    .line 101
    const/4 v6, 0x4

    .line 102
    if-eq v5, v6, :cond_1

    .line 104
    invoke-static {p1, v4}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-static {p1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-static {p1, v4}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 116
    move-result v3

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-static {p1, v4}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 121
    move-result-object v1

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-static {p1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 126
    new-instance p1, Lz5/d;

    .line 128
    invoke-direct {p1, v1, v3, v2}, Lz5/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    return-object p1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
    .end packed-switch

    .line 139
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz5/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lc7/h;

    .line 8
    return-object p1

    .line 9
    :pswitch_0    # 0x0
    new-array p1, p1, [Lz5/d;

    .line 11
    return-object p1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
