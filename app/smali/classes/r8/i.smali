.class public final Lr8/i;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lr8/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lr8/b;

.field public c:Lcom/google/android/gms/identity/intents/model/UserAddress;

.field public d:Lr8/k;

.field public e:Ljava/lang/String;

.field public f:Landroid/os/Bundle;

.field public h:Ljava/lang/String;

.field public l:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln8/o;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ln8/o;-><init>(I)V

    .line 7
    sput-object v0, Lr8/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lr8/i;->a:Ljava/lang/String;

    .line 10
    invoke-static {p1, v1, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lr8/i;->b:Lr8/b;

    .line 16
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lr8/i;->c:Lcom/google/android/gms/identity/intents/model/UserAddress;

    .line 22
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 25
    const/4 v1, 0x4

    .line 26
    iget-object v2, p0, Lr8/i;->d:Lr8/k;

    .line 28
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 31
    const/4 p2, 0x5

    .line 32
    iget-object v1, p0, Lr8/i;->e:Ljava/lang/String;

    .line 34
    invoke-static {p1, p2, v1}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 37
    const/4 p2, 0x6

    .line 38
    iget-object v1, p0, Lr8/i;->f:Landroid/os/Bundle;

    .line 40
    invoke-static {p1, p2, v1}, Ls7/o8;->b(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 43
    const/4 p2, 0x7

    .line 44
    iget-object v1, p0, Lr8/i;->h:Ljava/lang/String;

    .line 46
    invoke-static {p1, p2, v1}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 49
    const/16 p2, 0x8

    .line 51
    iget-object v1, p0, Lr8/i;->l:Landroid/os/Bundle;

    .line 53
    invoke-static {p1, p2, v1}, Ls7/o8;->b(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 59
    return-void
.end method
