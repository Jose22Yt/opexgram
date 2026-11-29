.class public final Lr8/d;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lr8/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln8/o;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, v1}, Ln8/o;-><init>(I)V

    .line 8
    sput-object v0, Lr8/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lr8/d;->a:Ljava/lang/String;

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {p1, v1, v0}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    iget-object v0, p0, Lr8/d;->b:Ljava/lang/String;

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-static {p1, v2, v0}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    iget v0, p0, Lr8/d;->c:I

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v0, v3, :cond_0

    .line 24
    if-eq v0, v1, :cond_0

    .line 26
    if-eq v0, v2, :cond_0

    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_0
    const/4 v1, 0x4

    .line 30
    invoke-static {p1, v1, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 39
    return-void
.end method
