.class public final Lcom/google/android/gms/internal/clearcut/f2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    move-object v5, v1

    .line 9
    move-object v8, v5

    .line 10
    move-object v9, v8

    .line 11
    move-object v11, v9

    .line 12
    move v6, v2

    .line 13
    move v7, v6

    .line 14
    move v12, v7

    .line 15
    move v13, v12

    .line 16
    move v10, v3

    .line 17
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 20
    move-result v1

    .line 21
    if-ge v1, v0, :cond_0

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    move-result v1

    .line 27
    int-to-char v2, v1

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 31
    invoke-static {p1, v1}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 34
    goto :goto_0

    .line 35
    :pswitch_0    # 0xa
    invoke-static {p1, v1}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 38
    move-result v13

    .line 39
    goto :goto_0

    .line 40
    :pswitch_1    # 0x9
    invoke-static {p1, v1}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 43
    move-result v12

    .line 44
    goto :goto_0

    .line 45
    :pswitch_2    # 0x8
    invoke-static {p1, v1}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 48
    move-result-object v11

    .line 49
    goto :goto_0

    .line 50
    :pswitch_3    # 0x7
    invoke-static {p1, v1}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 53
    move-result v10

    .line 54
    goto :goto_0

    .line 55
    :pswitch_4    # 0x6
    invoke-static {p1, v1}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 58
    move-result-object v9

    .line 59
    goto :goto_0

    .line 60
    :pswitch_5    # 0x5
    invoke-static {p1, v1}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 63
    move-result-object v8

    .line 64
    goto :goto_0

    .line 65
    :pswitch_6    # 0x4
    invoke-static {p1, v1}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 68
    move-result v7

    .line 69
    goto :goto_0

    .line 70
    :pswitch_7    # 0x3
    invoke-static {p1, v1}, Ls7/n8;->u(Landroid/os/Parcel;I)I

    .line 73
    move-result v6

    .line 74
    goto :goto_0

    .line 75
    :pswitch_8    # 0x2
    invoke-static {p1, v1}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-static {p1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 83
    new-instance v4, Lcom/google/android/gms/internal/clearcut/e2;

    .line 85
    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/internal/clearcut/e2;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    .line 88
    return-object v4

    .line 89
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8    # 0x2
        :pswitch_7    # 0x3
        :pswitch_6    # 0x4
        :pswitch_5    # 0x5
        :pswitch_4    # 0x6
        :pswitch_3    # 0x7
        :pswitch_2    # 0x8
        :pswitch_1    # 0x9
        :pswitch_0    # 0xa
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/google/android/gms/internal/clearcut/e2;

    return-object p1
.end method
