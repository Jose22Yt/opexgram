.class public final Lu8/e;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu8/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lu8/f;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu8/c;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lu8/c;-><init>(I)V

    .line 7
    sput-object v0, Lu8/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(Lu8/f;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu8/e;->a:Lu8/f;

    .line 6
    iput p2, p0, Lu8/e;->b:I

    .line 8
    iput p3, p0, Lu8/e;->c:I

    .line 10
    iput p4, p0, Lu8/e;->d:I

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lt8/c;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lu8/e;->a:Lu8/f;

    .line 4
    iget v2, p0, Lu8/e;->b:I

    .line 6
    if-eq v2, v0, :cond_3

    .line 8
    const/4 v0, 0x2

    .line 9
    iget v3, p0, Lu8/e;->d:I

    .line 11
    iget v4, p0, Lu8/e;->c:I

    .line 13
    if-eq v2, v0, :cond_2

    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq v2, v0, :cond_1

    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq v2, v0, :cond_0

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    const-string v0, "Unknown type: "

    .line 25
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v0, "ChannelEventParcelable"

    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    return-void

    .line 41
    :cond_0
    invoke-interface {p1, v1, v4, v3}, Lt8/c;->onOutputClosed(Lt8/b;II)V

    .line 44
    return-void

    .line 45
    :cond_1
    invoke-interface {p1, v1, v4, v3}, Lt8/c;->onInputClosed(Lt8/b;II)V

    .line 48
    return-void

    .line 49
    :cond_2
    invoke-interface {p1, v1, v4, v3}, Lt8/c;->onChannelClosed(Lt8/b;II)V

    .line 52
    return-void

    .line 53
    :cond_3
    invoke-interface {p1, v1}, Lt8/c;->onChannelOpened(Lt8/b;)V

    .line 56
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lu8/e;->a:Lu8/f;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    iget v3, p0, Lu8/e;->b:I

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eq v3, v4, :cond_3

    .line 14
    if-eq v3, v2, :cond_2

    .line 16
    if-eq v3, v1, :cond_1

    .line 18
    const/4 v5, 0x4

    .line 19
    if-eq v3, v5, :cond_0

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "OUTPUT_CLOSED"

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v3, "INPUT_CLOSED"

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v3, "CHANNEL_CLOSED"

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const-string v3, "CHANNEL_OPENED"

    .line 37
    :goto_0
    iget v5, p0, Lu8/e;->c:I

    .line 39
    if-eqz v5, :cond_7

    .line 41
    if-eq v5, v4, :cond_6

    .line 43
    if-eq v5, v2, :cond_5

    .line 45
    if-eq v5, v1, :cond_4

    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const-string v1, "CLOSE_REASON_LOCAL_CLOSE"

    .line 54
    goto :goto_1

    .line 55
    :cond_5
    const-string v1, "CLOSE_REASON_REMOTE_CLOSE"

    .line 57
    goto :goto_1

    .line 58
    :cond_6
    const-string v1, "CLOSE_REASON_DISCONNECTED"

    .line 60
    goto :goto_1

    .line 61
    :cond_7
    const-string v1, "CLOSE_REASON_NORMAL"

    .line 63
    :goto_1
    const-string v2, ", type="

    .line 65
    const-string v4, ", closeReason="

    .line 67
    const-string v5, "ChannelEventParcelable[, channel="

    .line 69
    invoke-static {v5, v0, v2, v3, v4}, Lt7/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    const-string v1, ", appErrorCode="

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    iget v1, p0, Lu8/e;->d:I

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    const-string v1, "]"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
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
    iget-object v2, p0, Lu8/e;->a:Lu8/f;

    .line 10
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 13
    const/4 p2, 0x3

    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-static {p1, p2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 18
    iget p2, p0, Lu8/e;->b:I

    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    invoke-static {p1, v1, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 26
    iget p2, p0, Lu8/e;->c:I

    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    const/4 p2, 0x5

    .line 32
    invoke-static {p1, p2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 35
    iget p2, p0, Lu8/e;->d:I

    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 43
    return-void
.end method
