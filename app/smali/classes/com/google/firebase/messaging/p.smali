.class public final Lcom/google/firebase/messaging/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Ls7/n8;->z(Landroid/os/Parcel;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 9
    move-result v2

    .line 10
    if-ge v2, v0, :cond_1

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 15
    move-result v2

    .line 16
    int-to-char v3, v2

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v3, v4, :cond_0

    .line 20
    invoke-static {p1, v2}, Ls7/n8;->y(Landroid/os/Parcel;I)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1, v2}, Ls7/n8;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1, v0}, Ls7/n8;->m(Landroid/os/Parcel;I)V

    .line 32
    new-instance p1, Lcom/google/firebase/messaging/o;

    .line 34
    invoke-direct {p1, v1}, Lcom/google/firebase/messaging/o;-><init>(Landroid/os/Bundle;)V

    .line 37
    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/firebase/messaging/o;

    .line 3
    return-object p1
.end method
