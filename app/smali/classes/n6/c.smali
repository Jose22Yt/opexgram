.class public final Ln6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v1

    .line 8
    move v4, v2

    .line 9
    move-object v2, v3

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 13
    move-result v5

    .line 14
    if-ge v5, v0, :cond_4

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19
    move-result v5

    .line 20
    int-to-char v6, v5

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eq v6, v7, :cond_3

    .line 24
    const/4 v7, 0x2

    .line 25
    if-eq v6, v7, :cond_2

    .line 27
    const/4 v7, 0x3

    .line 28
    if-eq v6, v7, :cond_1

    .line 30
    const/4 v7, 0x4

    .line 31
    if-eq v6, v7, :cond_0

    .line 33
    invoke-static {p1, v5}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {p1, v5}, Ls7/n8;->h(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1, v5}, Ls7/n8;->n(Landroid/os/Parcel;I)Z

    .line 50
    move-result v4

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object v1, Lf6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    invoke-static {p1, v5, v1}, Ls7/n8;->l(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-static {p1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 62
    new-instance p1, Ln6/a;

    .line 64
    invoke-direct {p1, v1, v4, v2, v3}, Ln6/a;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    .line 67
    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Ln6/a;

    .line 3
    return-object p1
.end method
