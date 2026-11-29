.class public final Lx5/b;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx5/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:[Ljava/lang/String;

.field public final f:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx5/v;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lx5/v;-><init>(I)V

    .line 7
    sput-object v0, Lx5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lx5/b;->a:J

    .line 6
    iput-object p3, p0, Lx5/b;->b:Ljava/lang/String;

    .line 8
    iput-wide p4, p0, Lx5/b;->c:J

    .line 10
    iput-boolean p6, p0, Lx5/b;->d:Z

    .line 12
    iput-object p7, p0, Lx5/b;->e:[Ljava/lang/String;

    .line 14
    iput-boolean p8, p0, Lx5/b;->f:Z

    .line 16
    iput-boolean p9, p0, Lx5/b;->h:Z

    .line 18
    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "id"

    .line 8
    iget-object v2, p0, Lx5/b;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string/jumbo v1, "position"

    .line 16
    iget-wide v2, p0, Lx5/b;->a:J

    .line 18
    sget-object v4, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 20
    long-to-double v2, v2

    .line 21
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 26
    div-double/2addr v2, v4

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 30
    const-string v1, "isWatched"

    .line 32
    iget-boolean v2, p0, Lx5/b;->d:Z

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 37
    const-string v1, "isEmbedded"

    .line 39
    iget-boolean v2, p0, Lx5/b;->f:Z

    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    const-string v1, "duration"

    .line 46
    iget-wide v2, p0, Lx5/b;->c:J

    .line 48
    long-to-double v2, v2

    .line 49
    div-double/2addr v2, v4

    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 53
    const-string v1, "expanded"

    .line 55
    iget-boolean v2, p0, Lx5/b;->h:Z

    .line 57
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 60
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lx5/b;->e:[Ljava/lang/String;

    .line 62
    if-eqz v1, :cond_1

    .line 64
    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    .line 66
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 69
    array-length v3, v1

    .line 70
    const/4 v4, 0x0

    .line 71
    :goto_0
    if-ge v4, v3, :cond_0

    .line 73
    aget-object v5, v1, v4

    .line 75
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string v1, "breakClipIds"

    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lx5/b;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx5/b;

    .line 13
    iget-object v1, p0, Lx5/b;->b:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lx5/b;->b:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-wide v3, p0, Lx5/b;->a:J

    .line 25
    iget-wide v5, p1, Lx5/b;->a:J

    .line 27
    cmp-long v1, v3, v5

    .line 29
    if-nez v1, :cond_2

    .line 31
    iget-wide v3, p0, Lx5/b;->c:J

    .line 33
    iget-wide v5, p1, Lx5/b;->c:J

    .line 35
    cmp-long v1, v3, v5

    .line 37
    if-nez v1, :cond_2

    .line 39
    iget-boolean v1, p0, Lx5/b;->d:Z

    .line 41
    iget-boolean v3, p1, Lx5/b;->d:Z

    .line 43
    if-ne v1, v3, :cond_2

    .line 45
    iget-object v1, p0, Lx5/b;->e:[Ljava/lang/String;

    .line 47
    iget-object v3, p1, Lx5/b;->e:[Ljava/lang/String;

    .line 49
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 55
    iget-boolean v1, p0, Lx5/b;->f:Z

    .line 57
    iget-boolean v3, p1, Lx5/b;->f:Z

    .line 59
    if-ne v1, v3, :cond_2

    .line 61
    iget-boolean v1, p0, Lx5/b;->h:Z

    .line 63
    iget-boolean p1, p1, Lx5/b;->h:Z

    .line 65
    if-ne v1, p1, :cond_2

    .line 67
    return v0

    .line 68
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/b;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 13
    iget-wide v2, p0, Lx5/b;->a:J

    .line 15
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 18
    const/4 v0, 0x3

    .line 19
    iget-object v2, p0, Lx5/b;->b:Ljava/lang/String;

    .line 21
    invoke-static {p1, v0, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-static {p1, v0, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 28
    iget-wide v2, p0, Lx5/b;->c:J

    .line 30
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-static {p1, v2, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 37
    iget-boolean v2, p0, Lx5/b;->d:Z

    .line 39
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    const/4 v2, 0x6

    .line 43
    iget-object v3, p0, Lx5/b;->e:[Ljava/lang/String;

    .line 45
    invoke-static {p1, v2, v3}, Ls7/o8;->m(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 48
    const/4 v2, 0x7

    .line 49
    invoke-static {p1, v2, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 52
    iget-boolean v2, p0, Lx5/b;->f:Z

    .line 54
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    invoke-static {p1, v1, v0}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 60
    iget-boolean v0, p0, Lx5/b;->h:Z

    .line 62
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 68
    return-void
.end method
