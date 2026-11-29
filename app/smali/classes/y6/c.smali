.class public final enum Ly6/c;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly6/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic b:[Ly6/c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ly6/c;

    .line 3
    const-string v1, "PLATFORM"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "platform"

    .line 9
    invoke-direct {v0, v1, v2, v3}, Ly6/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    new-instance v1, Ly6/c;

    .line 14
    const-string v3, "CROSS_PLATFORM"

    .line 16
    const/4 v4, 0x1

    .line 17
    const-string v5, "cross-platform"

    .line 19
    invoke-direct {v1, v3, v4, v5}, Ly6/c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [Ly6/c;

    .line 25
    aput-object v0, v3, v2

    .line 27
    aput-object v1, v3, v4

    .line 29
    sput-object v3, Ly6/c;->b:[Ly6/c;

    .line 31
    new-instance v0, Ls8/i;

    .line 33
    const/16 v1, 0x12

    .line 35
    invoke-direct {v0, v1}, Ls8/i;-><init>(I)V

    .line 38
    sput-object v0, Ly6/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Ly6/c;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Ly6/c;
    .locals 5

    .line 1
    invoke-static {}, Ly6/c;->values()[Ly6/c;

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
    iget-object v4, v3, Ly6/c;->a:Ljava/lang/String;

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
    new-instance v0, Ly6/b;

    .line 25
    const-string v1, "Attachment "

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

.method public static valueOf(Ljava/lang/String;)Ly6/c;
    .locals 1

    .line 1
    const-class v0, Ly6/c;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly6/c;

    .line 9
    return-object p0
.end method

.method public static values()[Ly6/c;
    .locals 1

    .line 1
    sget-object v0, Ly6/c;->b:[Ly6/c;

    .line 3
    invoke-virtual {v0}, [Ly6/c;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly6/c;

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
    iget-object v0, p0, Ly6/c;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Ly6/c;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    return-void
.end method
