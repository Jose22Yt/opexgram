.class public final Lcom/google/android/gms/internal/play_billing/a;
.super Lb8/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/c;


# virtual methods
.method public final V0(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb8/a;->T0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    sget p1, Lcom/google/android/gms/internal/play_billing/d;->a:I

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p4, v0, p1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 24
    const/16 p1, 0xa

    .line 26
    invoke-virtual {p0, v0, p1}, Lb8/a;->U0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 37
    return p2
.end method

.method public final W0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb8/a;->T0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x9

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    sget p1, Lcom/google/android/gms/internal/play_billing/d;->a:I

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 26
    const/16 p1, 0xc

    .line 28
    invoke-virtual {p0, v0, p1}, Lb8/a;->U0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/d;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/os/Bundle;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 43
    return-object p2
.end method

.method public final X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb8/a;->T0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, v0, v1}, Lb8/a;->U0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 28
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/d;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/os/Bundle;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 37
    return-object p2
.end method

.method public final Y0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb8/a;->T0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    sget p1, Lcom/google/android/gms/internal/play_billing/d;->a:I

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p5, v0, p1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 31
    const/16 p1, 0x8

    .line 33
    invoke-virtual {p0, v0, p1}, Lb8/a;->U0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 39
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/d;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/os/Bundle;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 48
    return-object p2
.end method

.method public final Z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb8/a;->T0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    const/4 p1, 0x4

    .line 19
    invoke-virtual {p0, v0, p1}, Lb8/a;->U0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/d;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/os/Bundle;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 34
    return-object p2
.end method

.method public final a1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb8/a;->T0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    sget p1, Lcom/google/android/gms/internal/play_billing/d;->a:I

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p5, v0, p1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 27
    const/16 p1, 0xb

    .line 29
    invoke-virtual {p0, v0, p1}, Lb8/a;->U0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 35
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/d;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/os/Bundle;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 44
    return-object p2
.end method

.method public final b1(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb8/a;->T0()Landroid/os/Parcel;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    sget p1, Lcom/google/android/gms/internal/play_billing/d;->a:I

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p4, v0, p2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 24
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    invoke-virtual {p5, v0, p2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 30
    const/16 p1, 0x385

    .line 32
    invoke-virtual {p0, v0, p1}, Lb8/a;->U0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/d;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/os/Bundle;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 47
    return-object p2
.end method
