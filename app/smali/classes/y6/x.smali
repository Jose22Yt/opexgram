.class public final Ly6/x;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly6/x;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ly6/a0;

.field public final b:Ly6/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls8/i;

    .line 3
    const/16 v1, 0x1d

    .line 5
    invoke-direct {v0, v1}, Ls8/i;-><init>(I)V

    .line 8
    sput-object v0, Ly6/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Li6/l;->h(Ljava/lang/Object;)V

    .line 7
    :try_start_0
    invoke-static {p1}, Ly6/a0;->a(Ljava/lang/String;)Ly6/a0;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ly6/x;->a:Ly6/a0;

    .line 13
    :try_end_0
    .catch Ly6/z; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p2}, Ly6/o;->a(I)Ly6/o;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ly6/x;->b:Ly6/o;

    .line 19
    :try_end_1
    .catch Ly6/n; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 23
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    throw p2

    .line 27
    :catch_1
    move-exception p1

    .line 28
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 30
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 33
    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ly6/x;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ly6/x;

    .line 9
    iget-object v0, p0, Ly6/x;->a:Ly6/a0;

    .line 11
    iget-object v2, p1, Ly6/x;->a:Ly6/a0;

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Ly6/x;->b:Ly6/o;

    .line 21
    iget-object p1, p1, Ly6/x;->b:Ly6/o;

    .line 23
    invoke-virtual {v0, p1}, Ly6/o;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ly6/x;->a:Ly6/a0;

    .line 7
    aput-object v2, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Ly6/x;->b:Ly6/o;

    .line 12
    aput-object v2, v0, v1

    .line 14
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Ly6/x;->a:Ly6/a0;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ly6/x;->b:Ly6/o;

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", \n algorithm="

    .line 15
    const-string v3, "\n }"

    .line 17
    const-string v4, "PublicKeyCredentialParameters{\n type="

    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Lorg/telegram/ui/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Ly6/x;->a:Ly6/a0;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string/jumbo v0, "public-key"

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p1, v1, v0}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    iget-object v0, p0, Ly6/x;->b:Ly6/o;

    .line 21
    iget-object v0, v0, Ly6/o;->a:Ljava/lang/Enum;

    .line 23
    invoke-interface {v0}, Ly6/a;->a()I

    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {p1, v1, v0}, Ls7/o8;->i(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 35
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 38
    return-void
.end method
