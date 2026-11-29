.class public final Lx5/n;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx5/n;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lx5/m;

.field public f:I

.field public h:Ljava/util/List;

.field public l:I

.field public n:J

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx5/v;

    .line 3
    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, Lx5/v;-><init>(I)V

    .line 8
    sput-object v0, Lx5/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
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
    iget-object v1, p0, Lx5/n;->a:Ljava/lang/String;

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    const-string v1, "id"

    .line 16
    iget-object v2, p0, Lx5/n;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    :cond_0
    iget-object v1, p0, Lx5/n;->b:Ljava/lang/String;

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    const-string v1, "entity"

    .line 31
    iget-object v2, p0, Lx5/n;->b:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    :cond_1
    iget v1, p0, Lx5/n;->c:I

    .line 38
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v2, "queueType"

    .line 41
    packed-switch v1, :pswitch_data_0

    .line 44
    goto :goto_0

    .line 45
    :pswitch_0    # 0x9
    :try_start_1
    const-string v1, "MOVIE"

    .line 47
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1    # 0x8
    const-string v1, "LIVE_TV"

    .line 53
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2    # 0x7
    const-string v1, "VIDEO_PLAYLIST"

    .line 59
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    goto :goto_0

    .line 63
    :pswitch_3    # 0x6
    const-string v1, "TV_SERIES"

    .line 65
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    goto :goto_0

    .line 69
    :pswitch_4    # 0x5
    const-string v1, "PODCAST_SERIES"

    .line 71
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    goto :goto_0

    .line 75
    :pswitch_5    # 0x4
    const-string v1, "RADIO_STATION"

    .line 77
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    goto :goto_0

    .line 81
    :pswitch_6    # 0x3
    const-string v1, "AUDIOBOOK"

    .line 83
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    goto :goto_0

    .line 87
    :pswitch_7    # 0x2
    const-string v1, "PLAYLIST"

    .line 89
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    goto :goto_0

    .line 93
    :pswitch_8    # 0x1
    const-string v1, "ALBUM"

    .line 95
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    :goto_0
    iget-object v1, p0, Lx5/n;->d:Ljava/lang/String;

    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_2

    .line 106
    const-string v1, "name"

    .line 108
    iget-object v2, p0, Lx5/n;->d:Ljava/lang/String;

    .line 110
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    :cond_2
    iget-object v1, p0, Lx5/n;->e:Lx5/m;

    .line 115
    if-eqz v1, :cond_3

    .line 117
    const-string v2, "containerMetadata"

    .line 119
    invoke-virtual {v1}, Lx5/m;->b()Lorg/json/JSONObject;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    :cond_3
    iget v1, p0, Lx5/n;->f:I

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Ls7/g0;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_4

    .line 138
    const-string/jumbo v2, "repeatMode"

    .line 141
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    :cond_4
    iget-object v1, p0, Lx5/n;->h:Ljava/util/List;

    .line 146
    if-eqz v1, :cond_6

    .line 148
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_6

    .line 154
    new-instance v1, Lorg/json/JSONArray;

    .line 156
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 159
    iget-object v2, p0, Lx5/n;->h:Ljava/util/List;

    .line 161
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    move-result-object v2

    .line 165
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_5

    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lx5/o;

    .line 177
    invoke-virtual {v3}, Lx5/o;->d()Lorg/json/JSONObject;

    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    const-string v2, "items"

    .line 187
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    :cond_6
    const-string/jumbo v1, "startIndex"

    .line 193
    iget v2, p0, Lx5/n;->l:I

    .line 195
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 198
    iget-wide v1, p0, Lx5/n;->n:J

    .line 200
    const-wide/16 v3, -0x1

    .line 202
    cmp-long v3, v1, v3

    .line 204
    if-eqz v3, :cond_7

    .line 206
    const-string/jumbo v3, "startTime"

    .line 209
    sget-object v4, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 211
    long-to-double v1, v1

    .line 212
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 217
    div-double/2addr v1, v4

    .line 218
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 221
    :cond_7
    const-string/jumbo v1, "shuffle"

    .line 224
    iget-boolean v2, p0, Lx5/n;->p:Z

    .line 226
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 229
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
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
    instance-of v1, p1, Lx5/n;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lx5/n;

    .line 13
    iget-object v1, p0, Lx5/n;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lx5/n;->a:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Lx5/n;->b:Ljava/lang/String;

    .line 25
    iget-object v3, p1, Lx5/n;->b:Ljava/lang/String;

    .line 27
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget v1, p0, Lx5/n;->c:I

    .line 35
    iget v3, p1, Lx5/n;->c:I

    .line 37
    if-ne v1, v3, :cond_2

    .line 39
    iget-object v1, p0, Lx5/n;->d:Ljava/lang/String;

    .line 41
    iget-object v3, p1, Lx5/n;->d:Ljava/lang/String;

    .line 43
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    iget-object v1, p0, Lx5/n;->e:Lx5/m;

    .line 51
    iget-object v3, p1, Lx5/n;->e:Lx5/m;

    .line 53
    invoke-static {v1, v3}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 59
    iget v1, p0, Lx5/n;->f:I

    .line 61
    iget v3, p1, Lx5/n;->f:I

    .line 63
    if-ne v1, v3, :cond_2

    .line 65
    iget-object v1, p0, Lx5/n;->h:Ljava/util/List;

    .line 67
    iget-object v3, p1, Lx5/n;->h:Ljava/util/List;

    .line 69
    invoke-static {v1, v3}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 75
    iget v1, p0, Lx5/n;->l:I

    .line 77
    iget v3, p1, Lx5/n;->l:I

    .line 79
    if-ne v1, v3, :cond_2

    .line 81
    iget-wide v3, p0, Lx5/n;->n:J

    .line 83
    iget-wide v5, p1, Lx5/n;->n:J

    .line 85
    cmp-long v1, v3, v5

    .line 87
    if-nez v1, :cond_2

    .line 89
    iget-boolean v1, p0, Lx5/n;->p:Z

    .line 91
    iget-boolean p1, p1, Lx5/n;->p:Z

    .line 93
    if-ne v1, p1, :cond_2

    .line 95
    return v0

    .line 96
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    iget-object v0, p0, Lx5/n;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lx5/n;->b:Ljava/lang/String;

    .line 5
    iget v2, p0, Lx5/n;->c:I

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lx5/n;->d:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lx5/n;->e:Lx5/m;

    .line 15
    iget v5, p0, Lx5/n;->f:I

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v5

    .line 21
    iget-object v6, p0, Lx5/n;->h:Ljava/util/List;

    .line 23
    iget v7, p0, Lx5/n;->l:I

    .line 25
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v7

    .line 29
    iget-wide v8, p0, Lx5/n;->n:J

    .line 31
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v8

    .line 35
    iget-boolean v9, p0, Lx5/n;->p:Z

    .line 37
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v9

    .line 41
    const/16 v10, 0xa

    .line 43
    new-array v10, v10, [Ljava/lang/Object;

    .line 45
    const/4 v11, 0x0

    .line 46
    aput-object v0, v10, v11

    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v1, v10, v0

    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object v2, v10, v0

    .line 54
    const/4 v0, 0x3

    .line 55
    aput-object v3, v10, v0

    .line 57
    const/4 v0, 0x4

    .line 58
    aput-object v4, v10, v0

    .line 60
    const/4 v0, 0x5

    .line 61
    aput-object v5, v10, v0

    .line 63
    const/4 v0, 0x6

    .line 64
    aput-object v6, v10, v0

    .line 66
    const/4 v0, 0x7

    .line 67
    aput-object v7, v10, v0

    .line 69
    const/16 v0, 0x8

    .line 71
    aput-object v8, v10, v0

    .line 73
    const/16 v0, 0x9

    .line 75
    aput-object v9, v10, v0

    .line 77
    invoke-static {v10}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 80
    move-result v0

    .line 81
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lx5/n;->a:Ljava/lang/String;

    .line 10
    invoke-static {p1, v1, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lx5/n;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v1, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    iget v1, p0, Lx5/n;->c:I

    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {p1, v2, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    const/4 v1, 0x5

    .line 29
    iget-object v3, p0, Lx5/n;->d:Ljava/lang/String;

    .line 31
    invoke-static {p1, v1, v3}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 34
    const/4 v1, 0x6

    .line 35
    iget-object v3, p0, Lx5/n;->e:Lx5/m;

    .line 37
    invoke-static {p1, v1, v3, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 40
    iget p2, p0, Lx5/n;->f:I

    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    iget-object p2, p0, Lx5/n;->h:Ljava/util/List;

    .line 51
    if-nez p2, :cond_0

    .line 53
    const/4 p2, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 58
    move-result-object p2

    .line 59
    :goto_0
    const/16 v1, 0x8

    .line 61
    invoke-static {p1, v1, p2}, Ls7/o8;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 64
    iget p2, p0, Lx5/n;->l:I

    .line 66
    const/16 v3, 0x9

    .line 68
    invoke-static {p1, v3, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    iget-wide v3, p0, Lx5/n;->n:J

    .line 76
    const/16 p2, 0xa

    .line 78
    invoke-static {p1, p2, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 81
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 84
    iget-boolean p2, p0, Lx5/n;->p:Z

    .line 86
    const/16 v1, 0xb

    .line 88
    invoke-static {p1, v1, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 97
    return-void
.end method
