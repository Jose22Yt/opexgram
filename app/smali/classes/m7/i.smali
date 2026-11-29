.class public final Lm7/i;
.super Lj6/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/r;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lm7/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/google/android/gms/common/api/Status;

.field public b:Ljava/util/ArrayList;

.field public c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk8/g;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, Lk8/g;-><init>(I)V

    .line 8
    sput-object v0, Lm7/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/i;->a:Lcom/google/android/gms/common/api/Status;

    .line 3
    return-object v0
.end method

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
    iget-object v2, p0, Lm7/i;->a:Lcom/google/android/gms/common/api/Status;

    .line 10
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 13
    const/4 p2, 0x2

    .line 14
    iget-object v1, p0, Lm7/i;->b:Ljava/util/ArrayList;

    .line 16
    invoke-static {p1, p2, v1}, Ls7/o8;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 19
    const/4 p2, 0x3

    .line 20
    iget-object v1, p0, Lm7/i;->c:[Ljava/lang/String;

    .line 22
    invoke-static {p1, p2, v1}, Ls7/o8;->m(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 25
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 28
    return-void
.end method
