.class public final Lu8/w0;
.super Lj6/a;
.source "SourceFile"

# interfaces
.implements Lt8/l;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu8/w0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:B

.field public final b:B

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu8/o0;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lu8/o0;-><init>(I)V

    .line 8
    sput-object v0, Lu8/w0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(BBLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-byte p1, p0, Lu8/w0;->a:B

    .line 6
    iput-byte p2, p0, Lu8/w0;->b:B

    .line 8
    iput-object p3, p0, Lu8/w0;->c:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 8
    const-class v2, Lu8/w0;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lu8/w0;

    .line 19
    iget-byte v2, p0, Lu8/w0;->a:B

    .line 21
    iget-byte v3, p1, Lu8/w0;->a:B

    .line 23
    if-eq v2, v3, :cond_2

    .line 25
    return v1

    .line 26
    :cond_2
    iget-byte v2, p0, Lu8/w0;->b:B

    .line 28
    iget-byte v3, p1, Lu8/w0;->b:B

    .line 30
    if-eq v2, v3, :cond_3

    .line 32
    return v1

    .line 33
    :cond_3
    iget-object v2, p0, Lu8/w0;->c:Ljava/lang/String;

    .line 35
    iget-object p1, p1, Lu8/w0;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 43
    return v1

    .line 44
    :cond_4
    return v0

    .line 45
    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lu8/w0;->a:B

    .line 3
    add-int/lit8 v0, v0, 0x1f

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-byte v1, p0, Lu8/w0;->b:B

    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-object v1, p0, Lu8/w0;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", mAttributeId="

    .line 3
    const-string v1, ", mValue=\'"

    .line 5
    const-string v2, "AmsEntityUpdateParcelable{, mEntityId="

    .line 7
    iget-byte v3, p0, Lu8/w0;->a:B

    .line 9
    iget-byte v4, p0, Lu8/w0;->b:B

    .line 11
    invoke-static {v2, v3, v0, v4, v1}, La2/b;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "\'}"

    .line 17
    iget-object v2, p0, Lu8/w0;->c:Ljava/lang/String;

    .line 19
    invoke-static {v0, v2, v1}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 12
    iget-byte v0, p0, Lu8/w0;->a:B

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 21
    iget-byte v0, p0, Lu8/w0;->b:B

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget-object v0, p0, Lu8/w0;->c:Ljava/lang/String;

    .line 28
    invoke-static {p1, v1, v0}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 34
    return-void
.end method
