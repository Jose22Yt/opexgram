.class public final Ls5/a;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ls5/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln8/o;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, Ln8/o;-><init>(I)V

    .line 8
    sput-object v0, Ls5/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p4, :cond_1

    .line 7
    if-nez p7, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :cond_1
    :goto_0
    const-string v1, "filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups."

    .line 13
    invoke-static {v1, v0}, Li6/l;->a(Ljava/lang/String;Z)V

    .line 16
    iput-boolean p1, p0, Ls5/a;->a:Z

    .line 18
    if-eqz p1, :cond_2

    .line 20
    const-string/jumbo p1, "serverClientId must be provided if Google ID tokens are requested"

    .line 23
    invoke-static {p2, p1}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    :cond_2
    iput-object p2, p0, Ls5/a;->b:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Ls5/a;->c:Ljava/lang/String;

    .line 30
    iput-boolean p4, p0, Ls5/a;->d:Z

    .line 32
    const/4 p1, 0x0

    .line 33
    if-eqz p6, :cond_4

    .line 35
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    invoke-direct {p1, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 50
    :cond_4
    :goto_1
    iput-object p1, p0, Ls5/a;->f:Ljava/util/ArrayList;

    .line 52
    iput-object p5, p0, Ls5/a;->e:Ljava/lang/String;

    .line 54
    iput-boolean p7, p0, Ls5/a;->h:Z

    .line 56
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ls5/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Ls5/a;

    .line 8
    iget-boolean v0, p0, Ls5/a;->a:Z

    .line 10
    iget-boolean v1, p1, Ls5/a;->a:Z

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    iget-object v0, p0, Ls5/a;->b:Ljava/lang/String;

    .line 16
    iget-object v1, p1, Ls5/a;->b:Ljava/lang/String;

    .line 18
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Ls5/a;->c:Ljava/lang/String;

    .line 26
    iget-object v1, p1, Ls5/a;->c:Ljava/lang/String;

    .line 28
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-boolean v0, p0, Ls5/a;->d:Z

    .line 36
    iget-boolean v1, p1, Ls5/a;->d:Z

    .line 38
    if-ne v0, v1, :cond_1

    .line 40
    iget-object v0, p0, Ls5/a;->e:Ljava/lang/String;

    .line 42
    iget-object v1, p1, Ls5/a;->e:Ljava/lang/String;

    .line 44
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    iget-object v0, p0, Ls5/a;->f:Ljava/util/ArrayList;

    .line 52
    iget-object v1, p1, Ls5/a;->f:Ljava/util/ArrayList;

    .line 54
    invoke-static {v0, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    iget-boolean v0, p0, Ls5/a;->h:Z

    .line 62
    iget-boolean p1, p1, Ls5/a;->h:Z

    .line 64
    if-ne v0, p1, :cond_1

    .line 66
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Ls5/a;->a:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Ls5/a;->d:Z

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Ls5/a;->h:Z

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x7

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 25
    const/4 v0, 0x1

    .line 26
    iget-object v4, p0, Ls5/a;->b:Ljava/lang/String;

    .line 28
    aput-object v4, v3, v0

    .line 30
    const/4 v0, 0x2

    .line 31
    iget-object v4, p0, Ls5/a;->c:Ljava/lang/String;

    .line 33
    aput-object v4, v3, v0

    .line 35
    const/4 v0, 0x3

    .line 36
    aput-object v1, v3, v0

    .line 38
    const/4 v0, 0x4

    .line 39
    iget-object v1, p0, Ls5/a;->e:Ljava/lang/String;

    .line 41
    aput-object v1, v3, v0

    .line 43
    const/4 v0, 0x5

    .line 44
    iget-object v1, p0, Ls5/a;->f:Ljava/util/ArrayList;

    .line 46
    aput-object v1, v3, v0

    .line 48
    const/4 v0, 0x6

    .line 49
    aput-object v2, v3, v0

    .line 51
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 54
    move-result v0

    .line 55
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 12
    iget-boolean v0, p0, Ls5/a;->a:Z

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v2, p0, Ls5/a;->b:Ljava/lang/String;

    .line 20
    invoke-static {p1, v0, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v2, p0, Ls5/a;->c:Ljava/lang/String;

    .line 26
    invoke-static {p1, v0, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    invoke-static {p1, v1, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 32
    iget-boolean v0, p0, Ls5/a;->d:Z

    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    const/4 v0, 0x5

    .line 38
    iget-object v2, p0, Ls5/a;->e:Ljava/lang/String;

    .line 40
    invoke-static {p1, v0, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 43
    const/4 v0, 0x6

    .line 44
    iget-object v2, p0, Ls5/a;->f:Ljava/util/ArrayList;

    .line 46
    invoke-static {p1, v0, v2}, Ls7/o8;->n(Landroid/os/Parcel;ILjava/util/List;)V

    .line 49
    const/4 v0, 0x7

    .line 50
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 53
    iget-boolean v0, p0, Ls5/a;->h:Z

    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 61
    return-void
.end method
