.class public final enum Ly6/e0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly6/e0;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum b:Ly6/e0;

.field public static final synthetic c:[Ly6/e0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ly6/e0;

    .line 3
    const-string v1, "RESIDENT_KEY_DISCOURAGED"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "discouraged"

    .line 8
    invoke-direct {v0, v1, v2, v3}, Ly6/e0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    new-instance v1, Ly6/e0;

    .line 13
    const-string v3, "RESIDENT_KEY_PREFERRED"

    .line 15
    const/4 v4, 0x1

    .line 16
    const-string/jumbo v5, "preferred"

    .line 19
    invoke-direct {v1, v3, v4, v5}, Ly6/e0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    new-instance v3, Ly6/e0;

    .line 24
    const-string v5, "RESIDENT_KEY_REQUIRED"

    .line 26
    const/4 v6, 0x2

    .line 27
    const-string/jumbo v7, "required"

    .line 30
    invoke-direct {v3, v5, v6, v7}, Ly6/e0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    sput-object v3, Ly6/e0;->b:Ly6/e0;

    .line 35
    const/4 v5, 0x3

    .line 36
    new-array v7, v5, [Ly6/e0;

    .line 38
    aput-object v0, v7, v2

    .line 40
    aput-object v1, v7, v4

    .line 42
    aput-object v3, v7, v6

    .line 44
    sput-object v7, Ly6/e0;->c:[Ly6/e0;

    .line 46
    new-instance v0, Ly6/r0;

    .line 48
    invoke-direct {v0, v5}, Ly6/r0;-><init>(I)V

    .line 51
    sput-object v0, Ly6/e0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ly6/e0;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Ly6/e0;
    .locals 5

    .line 1
    invoke-static {}, Ly6/e0;->values()[Ly6/e0;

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
    iget-object v4, v3, Ly6/e0;->a:Ljava/lang/String;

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
    new-instance v0, Ly6/d0;

    .line 25
    const-string v1, "Resident key requirement "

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

.method public static valueOf(Ljava/lang/String;)Ly6/e0;
    .locals 1

    .line 1
    const-class v0, Ly6/e0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly6/e0;

    .line 9
    return-object p0
.end method

.method public static values()[Ly6/e0;
    .locals 1

    .line 1
    sget-object v0, Ly6/e0;->c:[Ly6/e0;

    .line 3
    invoke-virtual {v0}, [Ly6/e0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly6/e0;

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
    iget-object v0, p0, Ly6/e0;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Ly6/e0;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    return-void
.end method
