.class public final Lm7/e;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lm7/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[Lm7/g;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Landroid/accounts/Account;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk8/g;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lk8/g;-><init>(I)V

    .line 8
    sput-object v0, Lm7/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>([Lm7/g;Ljava/lang/String;ZLandroid/accounts/Account;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm7/e;->a:[Lm7/g;

    .line 6
    iput-object p2, p0, Lm7/e;->b:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lm7/e;->c:Z

    .line 10
    iput-object p4, p0, Lm7/e;->d:Landroid/accounts/Account;

    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lm7/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lm7/e;

    .line 8
    iget-object v0, p0, Lm7/e;->b:Ljava/lang/String;

    .line 10
    iget-object v2, p1, Lm7/e;->b:Ljava/lang/String;

    .line 12
    invoke-static {v0, v2}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-boolean v0, p0, Lm7/e;->c:Z

    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    move-result-object v0

    .line 24
    iget-boolean v2, p1, Lm7/e;->c:Z

    .line 26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lm7/e;->d:Landroid/accounts/Account;

    .line 38
    iget-object v2, p1, Lm7/e;->d:Landroid/accounts/Account;

    .line 40
    invoke-static {v0, v2}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lm7/e;->a:[Lm7/g;

    .line 48
    iget-object p1, p1, Lm7/e;->a:[Lm7/g;

    .line 50
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lm7/e;->c:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lm7/e;->a:[Lm7/g;

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v4, p0, Lm7/e;->b:Ljava/lang/String;

    .line 23
    aput-object v4, v2, v3

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v0, v2, v3

    .line 28
    const/4 v0, 0x2

    .line 29
    iget-object v3, p0, Lm7/e;->d:Landroid/accounts/Account;

    .line 31
    aput-object v3, v2, v0

    .line 33
    const/4 v0, 0x3

    .line 34
    aput-object v1, v2, v0

    .line 36
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 39
    move-result v0

    .line 40
    return v0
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
    iget-object v2, p0, Lm7/e;->a:[Lm7/g;

    .line 10
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->o(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 13
    const/4 v1, 0x2

    .line 14
    iget-object v2, p0, Lm7/e;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v1, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 24
    iget-boolean v1, p0, Lm7/e;->c:Z

    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    iget-object v1, p0, Lm7/e;->d:Landroid/accounts/Account;

    .line 31
    invoke-static {p1, v2, v1, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 34
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 37
    return-void
.end method
