.class public abstract Lw8/x;
.super Lw8/p;
.source "SourceFile"

# interfaces
.implements Lw8/y;


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    if-eq p1, p3, :cond_3

    .line 4
    const/4 p3, 0x3

    .line 5
    if-eq p1, p3, :cond_2

    .line 7
    const/4 p3, 0x4

    .line 8
    if-eq p1, p3, :cond_1

    .line 10
    const/4 p3, 0x5

    .line 11
    if-eq p1, p3, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    invoke-static {p2}, Lw8/s;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/Bundle;

    .line 23
    invoke-static {p2}, Lw8/s;->b(Landroid/os/Parcel;)V

    .line 26
    invoke-interface {p0, p1}, Lw8/y;->b(Landroid/os/Bundle;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 32
    invoke-static {p2}, Lw8/s;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/os/Bundle;

    .line 38
    invoke-static {p2}, Lw8/s;->b(Landroid/os/Parcel;)V

    .line 41
    invoke-interface {p0, p1}, Lw8/y;->d(Landroid/os/Bundle;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    invoke-static {p2}, Lw8/s;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/os/Bundle;

    .line 53
    invoke-static {p2}, Lw8/s;->b(Landroid/os/Parcel;)V

    .line 56
    invoke-interface {p0, p1}, Lw8/y;->c(Landroid/os/Bundle;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    invoke-static {p2}, Lw8/s;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/os/Bundle;

    .line 68
    invoke-static {p2}, Lw8/s;->b(Landroid/os/Parcel;)V

    .line 71
    invoke-interface {p0, p1}, Lw8/y;->e(Landroid/os/Bundle;)V

    .line 74
    :goto_0
    const/4 p1, 0x1

    .line 75
    return p1
.end method
