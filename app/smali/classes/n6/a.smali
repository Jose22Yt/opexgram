.class public final Ln6/a;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ln6/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln6/c;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ln6/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, Ln6/a;->a:Ljava/util/List;

    .line 9
    iput-boolean p2, p0, Ln6/a;->b:Z

    .line 11
    iput-object p3, p0, Ln6/a;->c:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Ln6/a;->d:Ljava/lang/String;

    .line 15
    return-void
.end method

.method public static b(Ljava/util/List;Z)Ln6/a;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 3
    sget-object v1, Ln6/b;->a:Ln6/b;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/google/android/gms/common/api/n;

    .line 24
    invoke-interface {v1}, Lcom/google/android/gms/common/api/n;->b()[Lf6/c;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Ln6/a;

    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v1, p1, v0, v0}, Ln6/a;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    .line 43
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ln6/a;

    .line 7
    if-nez v1, :cond_1

    .line 9
    return v0

    .line 10
    :cond_1
    check-cast p1, Ln6/a;

    .line 12
    iget-boolean v1, p0, Ln6/a;->b:Z

    .line 14
    iget-boolean v2, p1, Ln6/a;->b:Z

    .line 16
    if-ne v1, v2, :cond_2

    .line 18
    iget-object v1, p0, Ln6/a;->a:Ljava/util/List;

    .line 20
    iget-object v2, p1, Ln6/a;->a:Ljava/util/List;

    .line 22
    invoke-static {v1, v2}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    iget-object v1, p0, Ln6/a;->c:Ljava/lang/String;

    .line 30
    iget-object v2, p1, Ln6/a;->c:Ljava/lang/String;

    .line 32
    invoke-static {v1, v2}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    iget-object v1, p0, Ln6/a;->d:Ljava/lang/String;

    .line 40
    iget-object p1, p1, Ln6/a;->d:Ljava/lang/String;

    .line 42
    invoke-static {v1, p1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ln6/a;->b:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object v2, p0, Ln6/a;->a:Ljava/util/List;

    .line 16
    aput-object v2, v1, v0

    .line 18
    const/4 v0, 0x2

    .line 19
    iget-object v2, p0, Ln6/a;->c:Ljava/lang/String;

    .line 21
    aput-object v2, v1, v0

    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v2, p0, Ln6/a;->d:Ljava/lang/String;

    .line 26
    aput-object v2, v1, v0

    .line 28
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 31
    move-result v0

    .line 32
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
    iget-object v1, p0, Ln6/a;->a:Ljava/util/List;

    .line 10
    invoke-static {p1, v0, v1}, Ls7/o8;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 18
    iget-boolean v0, p0, Ln6/a;->b:Z

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v2, p0, Ln6/a;->c:Ljava/lang/String;

    .line 26
    invoke-static {p1, v0, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 29
    iget-object v0, p0, Ln6/a;->d:Ljava/lang/String;

    .line 31
    invoke-static {p1, v1, v0}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 34
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 37
    return-void
.end method
