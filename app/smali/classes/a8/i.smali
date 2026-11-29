.class public final La8/i;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La8/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[I

.field public c:Landroid/widget/RemoteViews;

.field public d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv/a;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lv/a;-><init>(I)V

    .line 7
    sput-object v0, La8/i;->CREATOR:Landroid/os/Parcelable$Creator;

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
    iget-object v2, p0, La8/i;->a:[Ljava/lang/String;

    .line 10
    invoke-static {p1, v1, v2}, Ls7/o8;->m(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, La8/i;->b:[I

    .line 16
    invoke-static {p1, v1, v2}, Ls7/o8;->g(Landroid/os/Parcel;I[I)V

    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, La8/i;->c:Landroid/widget/RemoteViews;

    .line 22
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 25
    const/4 p2, 0x4

    .line 26
    iget-object v1, p0, La8/i;->d:[B

    .line 28
    invoke-static {p1, p2, v1}, Ls7/o8;->c(Landroid/os/Parcel;I[B)V

    .line 31
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 34
    return-void
.end method
