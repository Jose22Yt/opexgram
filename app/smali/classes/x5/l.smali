.class public final Lx5/l;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx5/l;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:[Ljava/lang/String;

.field public static final e:Ll5/c;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/os/Bundle;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "ISO-8601 date String"

    .line 3
    const-string v5, "Time in milliseconds as long"

    .line 5
    const-string/jumbo v0, "none"

    .line 8
    const-string v1, "String"

    .line 10
    const-string v2, "int"

    .line 12
    const-string v3, "double"

    .line 14
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lx5/l;->d:[Ljava/lang/String;

    .line 20
    new-instance v0, Lx5/v;

    .line 22
    const/16 v1, 0xb

    .line 24
    invoke-direct {v0, v1}, Lx5/v;-><init>(I)V

    .line 27
    sput-object v0, Lx5/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 29
    new-instance v0, Ll5/c;

    .line 31
    const/16 v1, 0x1b

    .line 33
    invoke-direct {v0, v1}, Ll5/c;-><init>(I)V

    .line 36
    const/4 v1, 0x4

    .line 37
    const-string v2, "com.google.android.gms.cast.metadata.CREATION_DATE"

    .line 39
    const-string v3, "creationDateTime"

    .line 41
    invoke-virtual {v0, v1, v2, v3}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    const-string v2, "com.google.android.gms.cast.metadata.RELEASE_DATE"

    .line 46
    const-string/jumbo v3, "releaseDate"

    .line 49
    invoke-virtual {v0, v1, v2, v3}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    const-string v2, "com.google.android.gms.cast.metadata.BROADCAST_DATE"

    .line 54
    const-string/jumbo v3, "originalAirdate"

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    const/4 v1, 0x1

    .line 61
    const-string v2, "com.google.android.gms.cast.metadata.TITLE"

    .line 63
    const-string/jumbo v3, "title"

    .line 66
    invoke-virtual {v0, v1, v2, v3}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string v2, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 71
    const-string/jumbo v3, "subtitle"

    .line 74
    invoke-virtual {v0, v1, v2, v3}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    const-string v2, "com.google.android.gms.cast.metadata.ARTIST"

    .line 79
    const-string v3, "artist"

    .line 81
    invoke-virtual {v0, v1, v2, v3}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    const-string v2, "com.google.android.gms.cast.metadata.ALBUM_ARTIST"

    .line 86
    const-string v3, "albumArtist"

    .line 88
    invoke-virtual {v0, v1, v2, v3}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    const-string v2, "com.google.android.gms.cast.metadata.ALBUM_TITLE"

    .line 93
    const-string v3, "albumName"

    .line 95
    invoke-virtual {v0, v1, v2, v3}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    const-string v2, "com.google.android.gms.cast.metadata.COMPOSER"

    .line 100
    const-string v3, "composer"

    .line 102
    invoke-virtual {v0, v1, v2, v3}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    const/4 v2, 0x2

    .line 106
    const-string v3, "com.google.android.gms.cast.metadata.DISC_NUMBER"

    .line 108
    const-string v4, "discNumber"

    .line 110
    invoke-virtual {v0, v2, v3, v4}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    const-string v3, "com.google.android.gms.cast.metadata.TRACK_NUMBER"

    .line 115
    const-string/jumbo v4, "trackNumber"

    .line 118
    invoke-virtual {v0, v2, v3, v4}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 121
    const-string v3, "com.google.android.gms.cast.metadata.SEASON_NUMBER"

    .line 123
    const-string/jumbo v4, "season"

    .line 126
    invoke-virtual {v0, v2, v3, v4}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    const-string v3, "com.google.android.gms.cast.metadata.EPISODE_NUMBER"

    .line 131
    const-string v4, "episode"

    .line 133
    invoke-virtual {v0, v2, v3, v4}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 136
    const-string v3, "com.google.android.gms.cast.metadata.SERIES_TITLE"

    .line 138
    const-string/jumbo v4, "seriesTitle"

    .line 141
    invoke-virtual {v0, v1, v3, v4}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 144
    const-string v3, "com.google.android.gms.cast.metadata.STUDIO"

    .line 146
    const-string/jumbo v4, "studio"

    .line 149
    invoke-virtual {v0, v1, v3, v4}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 152
    const-string v3, "com.google.android.gms.cast.metadata.WIDTH"

    .line 154
    const-string/jumbo v4, "width"

    .line 157
    invoke-virtual {v0, v2, v3, v4}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 160
    const-string v3, "com.google.android.gms.cast.metadata.HEIGHT"

    .line 162
    const-string v4, "height"

    .line 164
    invoke-virtual {v0, v2, v3, v4}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 167
    const-string v3, "com.google.android.gms.cast.metadata.LOCATION_NAME"

    .line 169
    const-string v4, "location"

    .line 171
    invoke-virtual {v0, v1, v3, v4}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 174
    const/4 v3, 0x3

    .line 175
    const-string v4, "com.google.android.gms.cast.metadata.LOCATION_LATITUDE"

    .line 177
    const-string v5, "latitude"

    .line 179
    invoke-virtual {v0, v3, v4, v5}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 182
    const-string v4, "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE"

    .line 184
    const-string v5, "longitude"

    .line 186
    invoke-virtual {v0, v3, v4, v5}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 189
    const/4 v3, 0x5

    .line 190
    const-string v4, "com.google.android.gms.cast.metadata.SECTION_DURATION"

    .line 192
    const-string/jumbo v5, "sectionDuration"

    .line 195
    invoke-virtual {v0, v3, v4, v5}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 198
    const-string v4, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA"

    .line 200
    const-string/jumbo v5, "sectionStartTimeInMedia"

    .line 203
    invoke-virtual {v0, v3, v4, v5}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 206
    const-string v4, "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME"

    .line 208
    const-string/jumbo v5, "sectionStartAbsoluteTime"

    .line 211
    invoke-virtual {v0, v3, v4, v5}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 214
    const-string v4, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER"

    .line 216
    const-string/jumbo v5, "sectionStartTimeInContainer"

    .line 219
    invoke-virtual {v0, v3, v4, v5}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 222
    const-string v3, "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID"

    .line 224
    const-string/jumbo v4, "queueItemId"

    .line 227
    invoke-virtual {v0, v2, v3, v4}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 230
    const-string v3, "com.google.android.gms.cast.metadata.BOOK_TITLE"

    .line 232
    const-string v4, "bookTitle"

    .line 234
    invoke-virtual {v0, v1, v3, v4}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 237
    const-string v3, "com.google.android.gms.cast.metadata.CHAPTER_NUMBER"

    .line 239
    const-string v4, "chapterNumber"

    .line 241
    invoke-virtual {v0, v2, v3, v4}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 244
    const-string v2, "com.google.android.gms.cast.metadata.CHAPTER_TITLE"

    .line 246
    const-string v3, "chapterTitle"

    .line 248
    invoke-virtual {v0, v1, v2, v3}, Ll5/c;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 251
    sput-object v0, Lx5/l;->e:Ll5/c;

    .line 253
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v0, v1, p1}, Lx5/l;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lx5/l;->a:Ljava/util/List;

    iput-object p2, p0, Lx5/l;->b:Landroid/os/Bundle;

    iput p3, p0, Lx5/l;->c:I

    return-void
.end method

.method public static d(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 7
    sget-object v0, Lx5/l;->e:Ll5/c;

    .line 9
    iget-object v0, v0, Ll5/c;->d:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/HashMap;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eq v0, p0, :cond_2

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    sget-object v1, Lx5/l;->d:[Ljava/lang/String;

    .line 36
    aget-object p0, v1, p0

    .line 38
    const-string v1, "Value for "

    .line 40
    const-string v2, " must be a "

    .line 42
    invoke-static {v1, p1, v2, p0}, La2/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0

    .line 50
    :cond_2
    :goto_1
    return-void

    .line 51
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    const-string/jumbo p1, "null and empty keys are not allowed"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0
.end method

.method public static g(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_5

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 32
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    instance-of v4, v2, Landroid/os/Bundle;

    .line 42
    if-eqz v4, :cond_2

    .line 44
    instance-of v4, v3, Landroid/os/Bundle;

    .line 46
    if-eqz v4, :cond_2

    .line 48
    move-object v4, v2

    .line 49
    check-cast v4, Landroid/os/Bundle;

    .line 51
    move-object v5, v3

    .line 52
    check-cast v5, Landroid/os/Bundle;

    .line 54
    invoke-static {v4, v5}, Lx5/l;->g(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 60
    :cond_2
    if-nez v2, :cond_3

    .line 62
    if-nez v3, :cond_4

    .line 64
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 77
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 78
    return p0

    .line 79
    :cond_5
    const/4 p0, 0x1

    .line 80
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p1}, Lx5/l;->d(ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lx5/l;->b:Landroid/os/Bundle;

    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    return-void
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    :try_start_0
    const-string v2, "metadataType"

    .line 10
    iget v3, v0, Lx5/l;->c:I

    .line 12
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v0, Lx5/l;->a:Ljava/util/List;

    .line 17
    invoke-static {v2}, Lc6/a;->b(Ljava/util/List;)Lorg/json/JSONArray;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    :try_start_1
    const-string v3, "images"

    .line 29
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iget v3, v0, Lx5/l;->c:I

    .line 39
    const-string v4, "com.google.android.gms.cast.metadata.RELEASE_DATE"

    .line 41
    const/4 v5, 0x5

    .line 42
    const/4 v6, 0x4

    .line 43
    const/4 v7, 0x3

    .line 44
    const/4 v8, 0x2

    .line 45
    const-string v9, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 47
    const/4 v10, 0x1

    .line 48
    const-string v11, "com.google.android.gms.cast.metadata.TITLE"

    .line 50
    if-eqz v3, :cond_6

    .line 52
    if-eq v3, v10, :cond_5

    .line 54
    if-eq v3, v8, :cond_4

    .line 56
    if-eq v3, v7, :cond_3

    .line 58
    if-eq v3, v6, :cond_2

    .line 60
    if-eq v3, v5, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string v3, "com.google.android.gms.cast.metadata.CHAPTER_NUMBER"

    .line 65
    const-string v4, "com.google.android.gms.cast.metadata.BOOK_TITLE"

    .line 67
    const-string v12, "com.google.android.gms.cast.metadata.CHAPTER_TITLE"

    .line 69
    filled-new-array {v12, v3, v11, v4, v9}, [Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string v17, "com.google.android.gms.cast.metadata.HEIGHT"

    .line 79
    const-string v18, "com.google.android.gms.cast.metadata.CREATION_DATE"

    .line 81
    const-string v11, "com.google.android.gms.cast.metadata.TITLE"

    .line 83
    const-string v12, "com.google.android.gms.cast.metadata.ARTIST"

    .line 85
    const-string v13, "com.google.android.gms.cast.metadata.LOCATION_NAME"

    .line 87
    const-string v14, "com.google.android.gms.cast.metadata.LOCATION_LATITUDE"

    .line 89
    const-string v15, "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE"

    .line 91
    const-string v16, "com.google.android.gms.cast.metadata.WIDTH"

    .line 93
    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    .line 96
    move-result-object v3

    .line 97
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-string v17, "com.google.android.gms.cast.metadata.DISC_NUMBER"

    .line 103
    const-string v18, "com.google.android.gms.cast.metadata.RELEASE_DATE"

    .line 105
    const-string v11, "com.google.android.gms.cast.metadata.TITLE"

    .line 107
    const-string v12, "com.google.android.gms.cast.metadata.ARTIST"

    .line 109
    const-string v13, "com.google.android.gms.cast.metadata.ALBUM_TITLE"

    .line 111
    const-string v14, "com.google.android.gms.cast.metadata.ALBUM_ARTIST"

    .line 113
    const-string v15, "com.google.android.gms.cast.metadata.COMPOSER"

    .line 115
    const-string v16, "com.google.android.gms.cast.metadata.TRACK_NUMBER"

    .line 117
    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const-string v3, "com.google.android.gms.cast.metadata.EPISODE_NUMBER"

    .line 127
    const-string v4, "com.google.android.gms.cast.metadata.BROADCAST_DATE"

    .line 129
    const-string v9, "com.google.android.gms.cast.metadata.SERIES_TITLE"

    .line 131
    const-string v12, "com.google.android.gms.cast.metadata.SEASON_NUMBER"

    .line 133
    filled-new-array {v11, v9, v12, v3, v4}, [Ljava/lang/String;

    .line 136
    move-result-object v3

    .line 137
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    const-string v3, "com.google.android.gms.cast.metadata.STUDIO"

    .line 143
    filled-new-array {v11, v3, v9, v4}, [Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 150
    goto :goto_0

    .line 151
    :cond_6
    const-string v3, "com.google.android.gms.cast.metadata.ARTIST"

    .line 153
    filled-new-array {v11, v3, v9, v4}, [Ljava/lang/String;

    .line 156
    move-result-object v3

    .line 157
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 160
    :goto_0
    const-string v3, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER"

    .line 162
    const-string v4, "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID"

    .line 164
    const-string v9, "com.google.android.gms.cast.metadata.SECTION_DURATION"

    .line 166
    const-string v11, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA"

    .line 168
    const-string v12, "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME"

    .line 170
    filled-new-array {v9, v11, v12, v3, v4}, [Ljava/lang/String;

    .line 173
    move-result-object v3

    .line 174
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 177
    :try_start_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 180
    move-result v3

    .line 181
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v4, 0x0

    .line 182
    move v9, v4

    .line 183
    :cond_7
    :goto_1
    iget-object v11, v0, Lx5/l;->b:Landroid/os/Bundle;

    .line 185
    if-ge v9, v3, :cond_d

    .line 187
    :try_start_3
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v12

    .line 191
    add-int/lit8 v9, v9, 0x1

    .line 193
    check-cast v12, Ljava/lang/String;

    .line 195
    if-eqz v12, :cond_7

    .line 197
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_7

    .line 203
    sget-object v13, Lx5/l;->e:Ll5/c;

    .line 205
    iget-object v14, v13, Ll5/c;->b:Ljava/lang/Object;

    .line 207
    check-cast v14, Ljava/util/HashMap;

    .line 209
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v14

    .line 213
    check-cast v14, Ljava/lang/String;

    .line 215
    if-eqz v14, :cond_7

    .line 217
    iget-object v13, v13, Ll5/c;->d:Ljava/lang/Object;

    .line 219
    check-cast v13, Ljava/util/HashMap;

    .line 221
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Ljava/lang/Integer;

    .line 227
    if-eqz v13, :cond_8

    .line 229
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 232
    move-result v13

    .line 233
    goto :goto_2

    .line 234
    :cond_8
    move v13, v4

    .line 235
    :goto_2
    if-eq v13, v10, :cond_c

    .line 237
    if-eq v13, v8, :cond_b

    .line 239
    if-eq v13, v7, :cond_a

    .line 241
    if-eq v13, v6, :cond_c

    .line 243
    if-eq v13, v5, :cond_9

    .line 245
    goto :goto_1

    .line 246
    :cond_9
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 249
    move-result-wide v11

    .line 250
    sget-object v13, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 252
    long-to-double v11, v11

    .line 253
    const-wide v15, 0x408f400000000000L    # 1000.0

    .line 258
    div-double/2addr v11, v15

    .line 259
    invoke-virtual {v1, v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 262
    goto :goto_1

    .line 263
    :cond_a
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 266
    move-result-wide v11

    .line 267
    invoke-virtual {v1, v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 270
    goto :goto_1

    .line 271
    :cond_b
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 274
    move-result v11

    .line 275
    invoke-virtual {v1, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 278
    goto :goto_1

    .line 279
    :cond_c
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v1, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 286
    goto :goto_1

    .line 287
    :cond_d
    invoke-virtual {v11}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 290
    move-result-object v2

    .line 291
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 294
    move-result-object v2

    .line 295
    :cond_e
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_11

    .line 301
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/String;

    .line 307
    const-string v4, "com.google."

    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_e

    .line 315
    invoke-virtual {v11, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    move-result-object v4

    .line 319
    instance-of v5, v4, Ljava/lang/String;

    .line 321
    if-eqz v5, :cond_f

    .line 323
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    goto :goto_3

    .line 327
    :cond_f
    instance-of v5, v4, Ljava/lang/Integer;

    .line 329
    if-eqz v5, :cond_10

    .line 331
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 334
    goto :goto_3

    .line 335
    :cond_10
    instance-of v5, v4, Ljava/lang/Double;

    .line 337
    if-eqz v5, :cond_e

    .line 339
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    .line 343
    :catch_2
    :cond_11
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lx5/l;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lx5/l;

    .line 11
    iget-object v0, p0, Lx5/l;->b:Landroid/os/Bundle;

    .line 13
    iget-object v1, p1, Lx5/l;->b:Landroid/os/Bundle;

    .line 15
    invoke-static {v0, v1}, Lx5/l;->g(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lx5/l;->a:Ljava/util/List;

    .line 23
    iget-object p1, p1, Lx5/l;->a:Ljava/util/List;

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 31
    :goto_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final f(Lorg/json/JSONObject;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "metadataType"

    .line 7
    iget-object v3, v0, Lx5/l;->b:Landroid/os/Bundle;

    .line 9
    invoke-virtual {v3}, Landroid/os/Bundle;->clear()V

    .line 12
    iget-object v4, v0, Lx5/l;->a:Ljava/util/List;

    .line 14
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 17
    const/4 v5, 0x0

    .line 18
    iput v5, v0, Lx5/l;->c:I

    .line 20
    :try_start_0
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    move-result v6

    .line 24
    iput v6, v0, Lx5/l;->c:I

    .line 26
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v6, "images"

    .line 28
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_0

    .line 34
    invoke-static {v4, v6}, Lc6/a;->c(Ljava/util/List;Lorg/json/JSONArray;)V

    .line 37
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iget v6, v0, Lx5/l;->c:I

    .line 44
    const-string v7, "com.google.android.gms.cast.metadata.RELEASE_DATE"

    .line 46
    const/4 v8, 0x5

    .line 47
    const/4 v9, 0x4

    .line 48
    const/4 v10, 0x3

    .line 49
    const/4 v11, 0x2

    .line 50
    const/4 v12, 0x1

    .line 51
    const-string v13, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 53
    const-string v14, "com.google.android.gms.cast.metadata.TITLE"

    .line 55
    if-eqz v6, :cond_6

    .line 57
    if-eq v6, v12, :cond_5

    .line 59
    if-eq v6, v11, :cond_4

    .line 61
    if-eq v6, v10, :cond_3

    .line 63
    if-eq v6, v9, :cond_2

    .line 65
    if-eq v6, v8, :cond_1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string v6, "com.google.android.gms.cast.metadata.CHAPTER_NUMBER"

    .line 70
    const-string v7, "com.google.android.gms.cast.metadata.BOOK_TITLE"

    .line 72
    const-string v15, "com.google.android.gms.cast.metadata.CHAPTER_TITLE"

    .line 74
    filled-new-array {v15, v6, v14, v7, v13}, [Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    invoke-static {v4, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string v19, "com.google.android.gms.cast.metadata.HEIGHT"

    .line 84
    const-string v20, "com.google.android.gms.cast.metadata.CREATION_DATE"

    .line 86
    const-string v13, "com.google.android.gms.cast.metadata.TITLE"

    .line 88
    const-string v14, "com.google.android.gms.cast.metadata.ARTIST"

    .line 90
    const-string v15, "com.google.android.gms.cast.metadata.LOCATION_NAME"

    .line 92
    const-string v16, "com.google.android.gms.cast.metadata.LOCATION_LATITUDE"

    .line 94
    const-string v17, "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE"

    .line 96
    const-string v18, "com.google.android.gms.cast.metadata.WIDTH"

    .line 98
    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    .line 101
    move-result-object v6

    .line 102
    invoke-static {v4, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const-string v19, "com.google.android.gms.cast.metadata.DISC_NUMBER"

    .line 108
    const-string v20, "com.google.android.gms.cast.metadata.RELEASE_DATE"

    .line 110
    const-string v13, "com.google.android.gms.cast.metadata.TITLE"

    .line 112
    const-string v14, "com.google.android.gms.cast.metadata.ALBUM_TITLE"

    .line 114
    const-string v15, "com.google.android.gms.cast.metadata.ARTIST"

    .line 116
    const-string v16, "com.google.android.gms.cast.metadata.ALBUM_ARTIST"

    .line 118
    const-string v17, "com.google.android.gms.cast.metadata.COMPOSER"

    .line 120
    const-string v18, "com.google.android.gms.cast.metadata.TRACK_NUMBER"

    .line 122
    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    .line 125
    move-result-object v6

    .line 126
    invoke-static {v4, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const-string v6, "com.google.android.gms.cast.metadata.EPISODE_NUMBER"

    .line 132
    const-string v7, "com.google.android.gms.cast.metadata.BROADCAST_DATE"

    .line 134
    const-string v13, "com.google.android.gms.cast.metadata.SERIES_TITLE"

    .line 136
    const-string v15, "com.google.android.gms.cast.metadata.SEASON_NUMBER"

    .line 138
    filled-new-array {v14, v13, v15, v6, v7}, [Ljava/lang/String;

    .line 141
    move-result-object v6

    .line 142
    invoke-static {v4, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 145
    goto :goto_0

    .line 146
    :cond_5
    const-string v6, "com.google.android.gms.cast.metadata.STUDIO"

    .line 148
    filled-new-array {v14, v6, v13, v7}, [Ljava/lang/String;

    .line 151
    move-result-object v6

    .line 152
    invoke-static {v4, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 155
    goto :goto_0

    .line 156
    :cond_6
    const-string v6, "com.google.android.gms.cast.metadata.ARTIST"

    .line 158
    filled-new-array {v14, v6, v13, v7}, [Ljava/lang/String;

    .line 161
    move-result-object v6

    .line 162
    invoke-static {v4, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 165
    :goto_0
    const-string v6, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER"

    .line 167
    const-string v7, "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID"

    .line 169
    const-string v13, "com.google.android.gms.cast.metadata.SECTION_DURATION"

    .line 171
    const-string v14, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA"

    .line 173
    const-string v15, "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME"

    .line 175
    filled-new-array {v13, v14, v15, v6, v7}, [Ljava/lang/String;

    .line 178
    move-result-object v6

    .line 179
    invoke-static {v4, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 182
    new-instance v6, Ljava/util/HashSet;

    .line 184
    invoke-direct {v6, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 187
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 190
    move-result-object v4

    .line 191
    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_12

    .line 197
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Ljava/lang/String;

    .line 203
    if-eqz v7, :cond_7

    .line 205
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v13

    .line 209
    if-nez v13, :cond_7

    .line 211
    sget-object v13, Lx5/l;->e:Ll5/c;

    .line 213
    iget-object v14, v13, Ll5/c;->c:Ljava/lang/Object;

    .line 215
    check-cast v14, Ljava/util/HashMap;

    .line 217
    invoke-virtual {v14, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Ljava/lang/String;

    .line 223
    if-eqz v14, :cond_f

    .line 225
    invoke-virtual {v6, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 228
    move-result v15

    .line 229
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v15, :cond_7

    .line 231
    :try_start_2
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    move-result-object v15

    .line 235
    if-eqz v15, :cond_7

    .line 237
    iget-object v13, v13, Ll5/c;->d:Ljava/lang/Object;

    .line 239
    check-cast v13, Ljava/util/HashMap;

    .line 241
    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Ljava/lang/Integer;

    .line 247
    if-eqz v13, :cond_8

    .line 249
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 252
    move-result v13

    .line 253
    goto :goto_2

    .line 254
    :cond_8
    move v13, v5

    .line 255
    :goto_2
    if-eq v13, v12, :cond_e

    .line 257
    if-eq v13, v11, :cond_d

    .line 259
    if-eq v13, v10, :cond_c

    .line 261
    if-eq v13, v9, :cond_b

    .line 263
    if-eq v13, v8, :cond_9

    .line 265
    goto :goto_1

    .line 266
    :cond_9
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 269
    move-result-wide v15

    .line 270
    sget-object v7, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 272
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    const-wide/16 v17, 0x3e8

    .line 274
    move-object/from16 v19, v6

    .line 276
    mul-long v5, v15, v17

    .line 278
    :try_start_3
    invoke-virtual {v3, v14, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 281
    :catch_1
    :cond_a
    :goto_3
    move-object/from16 v6, v19

    .line 283
    const/4 v5, 0x0

    .line 284
    goto :goto_1

    .line 285
    :catch_2
    move-object/from16 v19, v6

    .line 287
    goto :goto_3

    .line 288
    :cond_b
    move-object/from16 v19, v6

    .line 290
    instance-of v5, v15, Ljava/lang/String;

    .line 292
    if-eqz v5, :cond_a

    .line 294
    check-cast v15, Ljava/lang/String;

    .line 296
    invoke-static {v15}, Lc6/a;->a(Ljava/lang/String;)Ljava/util/Calendar;

    .line 299
    move-result-object v5

    .line 300
    if-eqz v5, :cond_a

    .line 302
    invoke-virtual {v3, v14, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    goto :goto_3

    .line 306
    :cond_c
    move-object/from16 v19, v6

    .line 308
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 311
    move-result-wide v5

    .line 312
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 315
    move-result v7

    .line 316
    if-nez v7, :cond_a

    .line 318
    invoke-virtual {v3, v14, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 321
    goto :goto_3

    .line 322
    :cond_d
    move-object/from16 v19, v6

    .line 324
    instance-of v5, v15, Ljava/lang/Integer;

    .line 326
    if-eqz v5, :cond_a

    .line 328
    check-cast v15, Ljava/lang/Integer;

    .line 330
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 333
    move-result v5

    .line 334
    invoke-virtual {v3, v14, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 337
    goto :goto_3

    .line 338
    :cond_e
    move-object/from16 v19, v6

    .line 340
    instance-of v5, v15, Ljava/lang/String;

    .line 342
    if-eqz v5, :cond_a

    .line 344
    check-cast v15, Ljava/lang/String;

    .line 346
    invoke-virtual {v3, v14, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    .line 350
    :cond_f
    move-object/from16 v19, v6

    .line 352
    :try_start_4
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 355
    move-result-object v5

    .line 356
    instance-of v6, v5, Ljava/lang/String;

    .line 358
    if-eqz v6, :cond_10

    .line 360
    check-cast v5, Ljava/lang/String;

    .line 362
    invoke-virtual {v3, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    goto :goto_3

    .line 366
    :cond_10
    instance-of v6, v5, Ljava/lang/Integer;

    .line 368
    if-eqz v6, :cond_11

    .line 370
    check-cast v5, Ljava/lang/Integer;

    .line 372
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 375
    move-result v5

    .line 376
    invoke-virtual {v3, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 379
    goto :goto_3

    .line 380
    :cond_11
    instance-of v6, v5, Ljava/lang/Double;

    .line 382
    if-eqz v6, :cond_a

    .line 384
    check-cast v5, Ljava/lang/Double;

    .line 386
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 389
    move-result-wide v5

    .line 390
    invoke-virtual {v3, v7, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 393
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    .line 394
    :catch_3
    :cond_12
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/16 v0, 0x11

    .line 3
    iget-object v1, p0, Lx5/l;->b:Landroid/os/Bundle;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v2

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    if-eqz v3, :cond_0

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 38
    move-result v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    :goto_1
    add-int/2addr v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    .line 45
    iget-object v1, p0, Lx5/l;->a:Ljava/util/List;

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    return v1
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
    iget-object v1, p0, Lx5/l;->a:Ljava/util/List;

    .line 10
    invoke-static {p1, v0, v1}, Ls7/o8;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Lx5/l;->b:Landroid/os/Bundle;

    .line 16
    invoke-static {p1, v0, v1}, Ls7/o8;->b(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 19
    iget v0, p0, Lx5/l;->c:I

    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {p1, v1, v1}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    invoke-static {p1, p2}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 31
    return-void
.end method
