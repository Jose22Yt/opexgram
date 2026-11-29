.class public final enum Ly6/j0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly6/j0;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic b:[Ly6/j0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ly6/j0;

    .line 3
    const-string v1, "USER_VERIFICATION_REQUIRED"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "required"

    .line 9
    invoke-direct {v0, v1, v2, v3}, Ly6/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    new-instance v1, Ly6/j0;

    .line 14
    const-string v3, "USER_VERIFICATION_PREFERRED"

    .line 16
    const/4 v4, 0x1

    .line 17
    const-string/jumbo v5, "preferred"

    .line 20
    invoke-direct {v1, v3, v4, v5}, Ly6/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    new-instance v3, Ly6/j0;

    .line 25
    const-string v5, "USER_VERIFICATION_DISCOURAGED"

    .line 27
    const/4 v6, 0x2

    .line 28
    const-string v7, "discouraged"

    .line 30
    invoke-direct {v3, v5, v6, v7}, Ly6/j0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    const/4 v5, 0x3

    .line 34
    new-array v5, v5, [Ly6/j0;

    .line 36
    aput-object v0, v5, v2

    .line 38
    aput-object v1, v5, v4

    .line 40
    aput-object v3, v5, v6

    .line 42
    sput-object v5, Ly6/j0;->b:[Ly6/j0;

    .line 44
    new-instance v0, Ly6/r0;

    .line 46
    const/16 v1, 0x9

    .line 48
    invoke-direct {v0, v1}, Ly6/r0;-><init>(I)V

    .line 51
    sput-object v0, Ly6/j0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ly6/j0;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Ly6/j0;
    .locals 5

    .line 1
    invoke-static {}, Ly6/j0;->values()[Ly6/j0;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    aget-object v3, v0, v2

    .line 11
    iget-object v4, v3, Ly6/j0;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Ly6/t0;

    .line 25
    const-string v1, "User verification requirement "

    .line 27
    const-string v2, " not supported"

    .line 29
    invoke-static {v1, p0, v2}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method

.method public static values()[Ly6/j0;
    .locals 1

    .line 1
    sget-object v0, Ly6/j0;->b:[Ly6/j0;

    .line 3
    invoke-virtual {v0}, [Ly6/j0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly6/j0;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/j0;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Ly6/j0;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    return-void
.end method
