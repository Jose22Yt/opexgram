.class public final Lx5/d;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx5/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/net/Uri;

.field public final f:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final l:Ljava/lang/Boolean;

.field public final n:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx5/v;

    .line 3
    const/16 v1, 0x11

    .line 5
    invoke-direct {v0, v1}, Lx5/v;-><init>(I)V

    .line 8
    sput-object v0, Lx5/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx5/d;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lx5/d;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lx5/d;->c:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lx5/d;->d:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lx5/d;->e:Landroid/net/Uri;

    .line 14
    iput-object p6, p0, Lx5/d;->f:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Lx5/d;->h:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lx5/d;->l:Ljava/lang/Boolean;

    .line 20
    iput-object p9, p0, Lx5/d;->n:Ljava/lang/Boolean;

    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lx5/d;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx5/d;

    .line 13
    iget-object v1, p0, Lx5/d;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lx5/d;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Lx5/d;->b:Ljava/lang/String;

    .line 25
    iget-object v3, p1, Lx5/d;->b:Ljava/lang/String;

    .line 27
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-object v1, p0, Lx5/d;->c:Ljava/util/List;

    .line 35
    iget-object v3, p1, Lx5/d;->c:Ljava/util/List;

    .line 37
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    iget-object v1, p0, Lx5/d;->d:Ljava/lang/String;

    .line 45
    iget-object v3, p1, Lx5/d;->d:Ljava/lang/String;

    .line 47
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    iget-object v1, p0, Lx5/d;->e:Landroid/net/Uri;

    .line 55
    iget-object v3, p1, Lx5/d;->e:Landroid/net/Uri;

    .line 57
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 63
    iget-object v1, p0, Lx5/d;->f:Ljava/lang/String;

    .line 65
    iget-object v3, p1, Lx5/d;->f:Ljava/lang/String;

    .line 67
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 73
    iget-object v1, p0, Lx5/d;->h:Ljava/lang/String;

    .line 75
    iget-object p1, p1, Lx5/d;->h:Ljava/lang/String;

    .line 77
    invoke-static {v1, p1}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 83
    return v0

    .line 84
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lx5/d;->a:Ljava/lang/String;

    .line 7
    aput-object v2, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lx5/d;->b:Ljava/lang/String;

    .line 12
    aput-object v2, v0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lx5/d;->c:Ljava/util/List;

    .line 17
    aput-object v2, v0, v1

    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lx5/d;->d:Ljava/lang/String;

    .line 22
    aput-object v2, v0, v1

    .line 24
    const/4 v1, 0x4

    .line 25
    iget-object v2, p0, Lx5/d;->e:Landroid/net/Uri;

    .line 27
    aput-object v2, v0, v1

    .line 29
    const/4 v1, 0x5

    .line 30
    iget-object v2, p0, Lx5/d;->f:Ljava/lang/String;

    .line 32
    aput-object v2, v0, v1

    .line 34
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lx5/d;->c:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    :goto_0
    iget-object v1, p0, Lx5/d;->e:Landroid/net/Uri;

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, ", name: "

    .line 19
    const-string v3, ", namespaces.count: "

    .line 21
    const-string v4, "applicationId: "

    .line 23
    iget-object v5, p0, Lx5/d;->a:Ljava/lang/String;

    .line 25
    iget-object v6, p0, Lx5/d;->b:Ljava/lang/String;

    .line 27
    invoke-static {v4, v5, v2, v6, v3}, Lt7/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string v0, ", senderAppIdentifier: "

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    iget-object v0, p0, Lx5/d;->d:Ljava/lang/String;

    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v0, ", senderAppLaunchUrl: "

    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ", iconUrl: "

    .line 51
    const-string v3, ", type: "

    .line 53
    iget-object v4, p0, Lx5/d;->f:Ljava/lang/String;

    .line 55
    invoke-static {v2, v1, v0, v4, v3}, Lw7/g5;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lx5/d;->h:Ljava/lang/String;

    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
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
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lx5/d;->a:Ljava/lang/String;

    .line 10
    invoke-static {p1, v1, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lx5/d;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v1, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    iget-object v1, p0, Lx5/d;->c:Ljava/util/List;

    .line 21
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-static {p1, v2, v1}, Ls7/o8;->n(Landroid/os/Parcel;ILjava/util/List;)V

    .line 29
    const/4 v1, 0x6

    .line 30
    iget-object v2, p0, Lx5/d;->d:Ljava/lang/String;

    .line 32
    invoke-static {p1, v1, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 35
    const/4 v1, 0x7

    .line 36
    iget-object v2, p0, Lx5/d;->e:Landroid/net/Uri;

    .line 38
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 41
    const/16 p2, 0x8

    .line 43
    iget-object v1, p0, Lx5/d;->f:Ljava/lang/String;

    .line 45
    invoke-static {p1, p2, v1}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 48
    const/16 p2, 0x9

    .line 50
    iget-object v1, p0, Lx5/d;->h:Ljava/lang/String;

    .line 52
    invoke-static {p1, p2, v1}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 55
    const/16 p2, 0xa

    .line 57
    iget-object v1, p0, Lx5/d;->l:Ljava/lang/Boolean;

    .line 59
    invoke-static {p1, p2, v1}, Ls7/o8;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 62
    const/16 p2, 0xb

    .line 64
    iget-object v1, p0, Lx5/d;->n:Ljava/lang/Boolean;

    .line 66
    invoke-static {p1, p2, v1}, Ls7/o8;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 69
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 72
    return-void
.end method
