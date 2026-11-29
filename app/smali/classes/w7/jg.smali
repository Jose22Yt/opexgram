.class public final Lw7/jg;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lw7/jg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[F

.field public final c:Landroid/graphics/Bitmap;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw7/dg;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lw7/dg;-><init>(I)V

    .line 7
    sput-object v0, Lw7/jg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;[FLandroid/graphics/Bitmap;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw7/jg;->a:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lw7/jg;->b:[F

    .line 8
    iput-object p3, p0, Lw7/jg;->c:Landroid/graphics/Bitmap;

    .line 10
    iput-object p4, p0, Lw7/jg;->d:Ljava/util/List;

    .line 12
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lw7/jg;->a:Ljava/util/List;

    .line 10
    invoke-static {p1, v1, v2}, Ls7/o8;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 13
    iget-object v1, p0, Lw7/jg;->b:[F

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    invoke-static {p1, v2}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 26
    invoke-static {p1, v2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 29
    :goto_0
    const/4 v1, 0x3

    .line 30
    iget-object v2, p0, Lw7/jg;->c:Landroid/graphics/Bitmap;

    .line 32
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 35
    iget-object p2, p0, Lw7/jg;->d:Ljava/util/List;

    .line 37
    if-nez p2, :cond_1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x4

    .line 41
    invoke-static {p1, v1}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 44
    move-result v1

    .line 45
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    const/4 v3, 0x0

    .line 53
    :goto_1
    if-ge v3, v2, :cond_2

    .line 55
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Float;

    .line 61
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 64
    move-result v4

    .line 65
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-static {p1, v1}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 74
    :goto_2
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 77
    return-void
.end method
