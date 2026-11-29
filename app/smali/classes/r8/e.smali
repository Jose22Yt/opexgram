.class public final Lr8/e;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lr8/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln8/o;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Ln8/o;-><init>(I)V

    .line 8
    sput-object v0, Lr8/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object v1, p0, Lr8/e;->a:Ljava/util/ArrayList;

    .line 10
    invoke-static {p1, v0, v1}, Ls7/o8;->h(Landroid/os/Parcel;ILjava/util/List;)V

    .line 13
    iget-object v0, p0, Lr8/e;->b:Ljava/lang/String;

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-static {p1, v1, v0}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v0, 0x5

    .line 20
    iget-object v2, p0, Lr8/e;->c:Ljava/lang/String;

    .line 22
    invoke-static {p1, v0, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v0, 0x6

    .line 26
    iget-object v2, p0, Lr8/e;->d:Ljava/util/ArrayList;

    .line 28
    invoke-static {p1, v0, v2}, Ls7/o8;->h(Landroid/os/Parcel;ILjava/util/List;)V

    .line 31
    iget-boolean v0, p0, Lr8/e;->e:Z

    .line 33
    const/4 v2, 0x7

    .line 34
    invoke-static {p1, v2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    const/16 v0, 0x8

    .line 42
    iget-object v1, p0, Lr8/e;->f:Ljava/lang/String;

    .line 44
    invoke-static {p1, v0, v1}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 47
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 50
    return-void
.end method
