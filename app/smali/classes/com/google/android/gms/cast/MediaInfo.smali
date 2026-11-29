.class public Lcom/google/android/gms/cast/MediaInfo;
.super Lj6/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/MediaInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lx5/l;

.field public final e:J

.field public final f:Ljava/util/List;

.field public final h:Lx5/s;

.field public l:Ljava/lang/String;

.field public n:Ljava/util/List;

.field public p:Ljava/util/List;

.field public final r:Ljava/lang/String;

.field public final s:Lx5/t;

.field public final t:J

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 3
    new-instance v0, Lx5/v;

    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v0, v1}, Lx5/v;-><init>(I)V

    .line 9
    sput-object v0, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lx5/l;JLjava/util/ArrayList;Lx5/s;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lx5/t;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    move-object/from16 v0, p17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    iput-object p3, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/cast/MediaInfo;->d:Lx5/l;

    iput-wide p5, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    iput-object p7, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/List;

    iput-object p8, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Lx5/s;

    iput-object p9, p0, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p9, :cond_0

    .line 3
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    iget-object p3, p0, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/cast/MediaInfo;->z:Lorg/json/JSONObject;

    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->z:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->z:Lorg/json/JSONObject;

    .line 5
    :goto_0
    iput-object p10, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/util/List;

    iput-object p11, p0, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    iput-object p12, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/lang/String;

    iput-object p13, p0, Lcom/google/android/gms/cast/MediaInfo;->s:Lx5/t;

    move-wide p1, p14

    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaInfo;->t:J

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->v:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->w:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->x:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->y:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/cast/MediaInfo;->a:Ljava/lang/String;

    if-nez p1, :cond_2

    if-nez v0, :cond_2

    if-eqz p12, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Either contentID or contentUrl or entity should be set"

    .line 6
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 45

    move-object/from16 v0, p1

    .line 7
    const-string v1, "contentId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    .line 8
    invoke-direct/range {v0 .. v19}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lx5/l;JLjava/util/ArrayList;Lx5/s;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lx5/t;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "streamType"

    .line 9
    const-string v2, "NONE"

    move-object/from16 v3, p1

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    iput v8, v0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    goto :goto_0

    .line 11
    :cond_0
    const-string v4, "BUFFERED"

    .line 12
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput v7, v0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    goto :goto_0

    :cond_1
    const-string v4, "LIVE"

    .line 13
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput v6, v0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    goto :goto_0

    :cond_2
    iput v5, v0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 14
    :goto_0
    const-string v1, "contentType"

    .line 15
    invoke-static {v3, v1}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->c:Ljava/lang/String;

    .line 16
    const-string v1, "metadata"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 17
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "metadataType"

    .line 18
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    .line 19
    new-instance v9, Lx5/l;

    invoke-direct {v9, v4}, Lx5/l;-><init>(I)V

    iput-object v9, v0, Lcom/google/android/gms/cast/MediaInfo;->d:Lx5/l;

    .line 20
    invoke-virtual {v9, v1}, Lx5/l;->f(Lorg/json/JSONObject;)V

    :cond_3
    const-wide/16 v9, -0x1

    iput-wide v9, v0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    iget v1, v0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    const-wide v9, 0x408f400000000000L

    const-wide/16 v11, 0x0

    if-eq v1, v6, :cond_4

    .line 21
    const-string v1, "duration"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 22
    invoke-virtual {v3, v1, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    .line 23
    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v13, v14}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-nez v1, :cond_4

    cmpl-double v1, v13, v11

    if-ltz v1, :cond_4

    mul-double/2addr v13, v9

    double-to-long v13, v13

    iput-wide v13, v0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 24
    :cond_4
    const-string/jumbo v1, "tracks"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    const-string v14, "customData"

    const/4 v15, 0x0

    const/4 v5, 0x4

    move-wide/from16 v17, v9

    if-eqz v4, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    move v10, v8

    move-wide/from16 v19, v11

    .line 27
    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_11

    .line 28
    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 29
    const-string/jumbo v12, "trackId"

    .line 30
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    const-string/jumbo v12, "type"

    .line 31
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "TEXT"

    .line 32
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    move/from16 v24, v7

    goto :goto_2

    .line 33
    :cond_5
    const-string v13, "AUDIO"

    .line 34
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v24, v6

    goto :goto_2

    :cond_6
    const-string v13, "VIDEO"

    .line 35
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v24, 0x3

    goto :goto_2

    :cond_7
    move/from16 v24, v8

    .line 36
    :goto_2
    const-string/jumbo v12, "trackContentId"

    .line 37
    invoke-static {v11, v12}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v12, "trackContentType"

    .line 38
    invoke-static {v11, v12}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v12, "name"

    .line 39
    invoke-static {v11, v12}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v12, "language"

    .line 40
    invoke-static {v11, v12}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    .line 41
    const-string/jumbo v12, "subtype"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_d

    .line 42
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "SUBTITLES"

    .line 43
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move/from16 v29, v7

    goto :goto_3

    .line 44
    :cond_8
    const-string v13, "CAPTIONS"

    .line 45
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    move/from16 v29, v6

    goto :goto_3

    :cond_9
    const-string v13, "DESCRIPTIONS"

    .line 46
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v29, 0x3

    goto :goto_3

    :cond_a
    const-string v13, "CHAPTERS"

    .line 47
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    move/from16 v29, v5

    goto :goto_3

    :cond_b
    const-string v13, "METADATA"

    .line 48
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v29, 0x5

    goto :goto_3

    :cond_c
    const/16 v29, -0x1

    goto :goto_3

    :cond_d
    move/from16 v29, v8

    .line 49
    :goto_3
    const-string/jumbo v12, "roles"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_10

    .line 50
    new-array v13, v5, [Ljava/lang/Object;

    .line 51
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    move v5, v8

    move v9, v5

    .line 52
    :goto_4
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_f

    .line 53
    invoke-virtual {v12, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v9, 0x1

    .line 55
    array-length v8, v13

    if-ge v8, v7, :cond_e

    .line 56
    invoke-static {v8, v7}, Ls7/q5;->a(II)I

    move-result v8

    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    .line 57
    :cond_e
    aput-object v6, v13, v9

    add-int/lit8 v5, v5, 0x1

    move v9, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_4

    .line 58
    :cond_f
    invoke-static {v9, v13}, Lcom/google/android/gms/internal/cast/f0;->l(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/k0;

    move-result-object v5

    move-object/from16 v30, v5

    goto :goto_5

    :cond_10
    move-object/from16 v30, v15

    .line 59
    :goto_5
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v31

    new-instance v21, Lcom/google/android/gms/cast/MediaTrack;

    .line 60
    invoke-direct/range {v21 .. v31}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    move-object/from16 v5, v21

    .line 61
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_1

    .line 62
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/List;

    goto :goto_6

    :cond_12
    move-wide/from16 v19, v11

    .line 64
    iput-object v15, v0, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/List;

    .line 65
    :goto_6
    const-string/jumbo v1, "textTrackStyle"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 66
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 67
    new-instance v32, Lx5/s;

    const/16 v43, -0x1

    const/16 v44, 0x0

    const/high16 v33, 0x3f800000

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, -0x1

    const/16 v37, 0x0

    const/16 v38, -0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x1

    .line 68
    invoke-direct/range {v32 .. v44}, Lx5/s;-><init>(FIIIIIIILjava/lang/String;IILjava/lang/String;)V

    move-object/from16 v4, v32

    .line 69
    const-string v5, "fontScale"

    const-wide/high16 v6, 0x3ff0000000000000L

    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    iput v5, v4, Lx5/s;->a:F

    const-string v5, "foregroundColor"

    .line 70
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx5/s;->d(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lx5/s;->b:I

    const-string v5, "backgroundColor"

    .line 71
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx5/s;->d(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lx5/s;->c:I

    .line 72
    const-string v5, "edgeType"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 73
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 74
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v6, 0x0

    iput v6, v4, Lx5/s;->d:I

    goto :goto_7

    .line 75
    :cond_13
    const-string v6, "OUTLINE"

    .line 76
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v6, 0x1

    iput v6, v4, Lx5/s;->d:I

    goto :goto_7

    :cond_14
    const-string v6, "DROP_SHADOW"

    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v6, 0x2

    iput v6, v4, Lx5/s;->d:I

    goto :goto_7

    :cond_15
    const-string v6, "RAISED"

    .line 78
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    const/4 v6, 0x3

    iput v6, v4, Lx5/s;->d:I

    goto :goto_7

    :cond_16
    const-string v6, "DEPRESSED"

    .line 79
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    const/4 v5, 0x4

    iput v5, v4, Lx5/s;->d:I

    .line 80
    :cond_17
    :goto_7
    const-string v5, "edgeColor"

    .line 81
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx5/s;->d(Ljava/lang/String;)I

    move-result v5

    iput v5, v4, Lx5/s;->e:I

    .line 82
    const-string/jumbo v5, "windowType"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "NORMAL"

    if-eqz v6, :cond_18

    .line 83
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 84
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v6, 0x0

    iput v6, v4, Lx5/s;->f:I

    :cond_18
    :goto_8
    const/4 v6, 0x2

    goto :goto_9

    .line 85
    :cond_19
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/4 v6, 0x1

    iput v6, v4, Lx5/s;->f:I

    goto :goto_8

    :cond_1a
    const-string v2, "ROUNDED_CORNERS"

    .line 86
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v6, 0x2

    iput v6, v4, Lx5/s;->f:I

    .line 87
    :goto_9
    const-string/jumbo v2, "windowColor"

    .line 88
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx5/s;->d(Ljava/lang/String;)I

    move-result v2

    iput v2, v4, Lx5/s;->h:I

    iget v2, v4, Lx5/s;->f:I

    if-ne v2, v6, :cond_1b

    const-string/jumbo v2, "windowRoundedCornerRadius"

    const/4 v6, 0x0

    .line 89
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v4, Lx5/s;->l:I

    :cond_1b
    const-string v2, "fontFamily"

    .line 90
    invoke-static {v1, v2}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lx5/s;->n:Ljava/lang/String;

    .line 91
    const-string v2, "fontGenericFamily"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    .line 92
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "SANS_SERIF"

    .line 93
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/4 v6, 0x0

    iput v6, v4, Lx5/s;->p:I

    goto :goto_a

    .line 94
    :cond_1c
    const-string v5, "MONOSPACED_SANS_SERIF"

    .line 95
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v6, 0x1

    iput v6, v4, Lx5/s;->p:I

    goto :goto_a

    :cond_1d
    const-string v5, "SERIF"

    .line 96
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v6, 0x2

    iput v6, v4, Lx5/s;->p:I

    goto :goto_a

    :cond_1e
    const-string v5, "MONOSPACED_SERIF"

    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v6, 0x3

    iput v6, v4, Lx5/s;->p:I

    goto :goto_a

    :cond_1f
    const-string v5, "CASUAL"

    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, 0x4

    iput v5, v4, Lx5/s;->p:I

    goto :goto_a

    :cond_20
    const-string v5, "CURSIVE"

    .line 99
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    const/4 v5, 0x5

    iput v5, v4, Lx5/s;->p:I

    goto :goto_a

    :cond_21
    const-string v5, "SMALL_CAPITALS"

    .line 100
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x6

    iput v2, v4, Lx5/s;->p:I

    .line 101
    :cond_22
    :goto_a
    const-string v2, "fontStyle"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_26

    .line 102
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 103
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v6, 0x0

    iput v6, v4, Lx5/s;->r:I

    goto :goto_b

    .line 104
    :cond_23
    const-string v5, "BOLD"

    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v6, 0x1

    iput v6, v4, Lx5/s;->r:I

    goto :goto_b

    :cond_24
    const-string v5, "ITALIC"

    .line 106
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v6, 0x2

    iput v6, v4, Lx5/s;->r:I

    goto :goto_b

    :cond_25
    const-string v5, "BOLD_ITALIC"

    .line 107
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v6, 0x3

    iput v6, v4, Lx5/s;->r:I

    .line 108
    :cond_26
    :goto_b
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v4, Lx5/s;->t:Lorg/json/JSONObject;

    .line 109
    iput-object v4, v0, Lcom/google/android/gms/cast/MediaInfo;->h:Lx5/s;

    goto :goto_c

    .line 110
    :cond_27
    iput-object v15, v0, Lcom/google/android/gms/cast/MediaInfo;->h:Lx5/s;

    .line 111
    :goto_c
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/cast/MediaInfo;->d(Lorg/json/JSONObject;)V

    .line 112
    invoke-virtual {v3, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->z:Lorg/json/JSONObject;

    const-string v1, "entity"

    .line 113
    invoke-static {v3, v1}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/lang/String;

    const-string v1, "atvEntity"

    .line 114
    invoke-static {v3, v1}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->v:Ljava/lang/String;

    const-string/jumbo v1, "vmapAdsRequest"

    .line 115
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_28

    goto :goto_d

    .line 116
    :cond_28
    const-string v2, "adTagUrl"

    invoke-static {v1, v2}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "adsResponse"

    .line 117
    invoke-static {v1, v4}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v15, Lx5/t;

    .line 118
    invoke-direct {v15, v2, v1}, Lx5/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    :goto_d
    iput-object v15, v0, Lcom/google/android/gms/cast/MediaInfo;->s:Lx5/t;

    .line 120
    const-string/jumbo v1, "startAbsoluteTime"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 121
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_29

    .line 122
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    .line 123
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v4

    if-nez v4, :cond_29

    cmpl-double v4, v1, v19

    if-ltz v4, :cond_29

    mul-double v1, v1, v17

    double-to-long v1, v1

    iput-wide v1, v0, Lcom/google/android/gms/cast/MediaInfo;->t:J

    .line 124
    :cond_29
    const-string v1, "contentUrl"

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 125
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->w:Ljava/lang/String;

    :cond_2a
    const-string v1, "hlsSegmentFormat"

    .line 126
    invoke-static {v3, v1}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->x:Ljava/lang/String;

    const-string v1, "hlsVideoSegmentFormat"

    .line 127
    invoke-static {v3, v1}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/cast/MediaInfo;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "contentId"

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "contentUrl"

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->w:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    iget v1, p0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_1

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_0

    .line 28
    const-string v1, "NONE"

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "LIVE"

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v1, "BUFFERED"

    .line 36
    :goto_0
    const-string/jumbo v2, "streamType"

    .line 39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Ljava/lang/String;

    .line 44
    if-eqz v1, :cond_2

    .line 46
    const-string v2, "contentType"

    .line 48
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->d:Lx5/l;

    .line 53
    if-eqz v1, :cond_3

    .line 55
    const-string v2, "metadata"

    .line 57
    invoke-virtual {v1}, Lx5/l;->e()Lorg/json/JSONObject;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    :cond_3
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 66
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v3, -0x1

    .line 68
    cmp-long v5, v1, v3

    .line 70
    const-wide v6, 0x408f400000000000L

    .line 75
    const-string v8, "duration"

    .line 77
    if-gtz v5, :cond_4

    .line 79
    :try_start_1
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 81
    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object v5, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 87
    long-to-double v1, v1

    .line 88
    div-double/2addr v1, v6

    .line 89
    invoke-virtual {v0, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 92
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/List;

    .line 94
    if-eqz v1, :cond_6

    .line 96
    :try_start_2
    new-instance v2, Lorg/json/JSONArray;

    .line 98
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 101
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v1

    .line 105
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_5

    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/google/android/gms/cast/MediaTrack;

    .line 117
    invoke-virtual {v5}, Lcom/google/android/gms/cast/MediaTrack;->b()Lorg/json/JSONObject;

    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    const-string/jumbo v1, "tracks"

    .line 128
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Lx5/s;

    .line 133
    if-eqz v1, :cond_7

    .line 135
    const-string/jumbo v2, "textTrackStyle"

    .line 138
    invoke-virtual {v1}, Lx5/s;->b()Lorg/json/JSONObject;

    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->z:Lorg/json/JSONObject;

    .line 147
    if-eqz v1, :cond_8

    .line 149
    const-string v2, "customData"

    .line 151
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/lang/String;

    .line 156
    if-eqz v1, :cond_9

    .line 158
    const-string v2, "entity"

    .line 160
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    :cond_9
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/util/List;

    .line 165
    if-eqz v1, :cond_b

    .line 167
    new-instance v1, Lorg/json/JSONArray;

    .line 169
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 172
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/util/List;

    .line 174
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    move-result-object v2

    .line 178
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_a

    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lx5/b;

    .line 190
    invoke-virtual {v5}, Lx5/b;->b()Lorg/json/JSONObject;

    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 197
    goto :goto_3

    .line 198
    :cond_a
    const-string v2, "breaks"

    .line 200
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    :cond_b
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 205
    if-eqz v1, :cond_d

    .line 207
    new-instance v1, Lorg/json/JSONArray;

    .line 209
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 212
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 214
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    move-result-object v2

    .line 218
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_c

    .line 224
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lx5/a;

    .line 230
    invoke-virtual {v5}, Lx5/a;->b()Lorg/json/JSONObject;

    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 237
    goto :goto_4

    .line 238
    :cond_c
    const-string v2, "breakClips"

    .line 240
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    :cond_d
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->s:Lx5/t;

    .line 245
    if-eqz v1, :cond_e

    .line 247
    const-string/jumbo v2, "vmapAdsRequest"

    .line 250
    invoke-virtual {v1}, Lx5/t;->b()Lorg/json/JSONObject;

    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    :cond_e
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaInfo;->t:J

    .line 259
    cmp-long v3, v1, v3

    .line 261
    if-eqz v3, :cond_f

    .line 263
    const-string/jumbo v3, "startAbsoluteTime"

    .line 266
    sget-object v4, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 268
    long-to-double v1, v1

    .line 269
    div-double/2addr v1, v6

    .line 270
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 273
    :cond_f
    const-string v1, "atvEntity"

    .line 275
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->v:Ljava/lang/String;

    .line 277
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->x:Ljava/lang/String;

    .line 282
    if-eqz v1, :cond_10

    .line 284
    const-string v2, "hlsSegmentFormat"

    .line 286
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    :cond_10
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->y:Ljava/lang/String;

    .line 291
    if-eqz v1, :cond_11

    .line 293
    const-string v2, "hlsVideoSegmentFormat"

    .line 295
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 298
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_11
    return-object v0
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const-string/jumbo v3, "whenSkippable"

    .line 8
    const-string v0, "breaks"

    .line 10
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    move-result v4

    .line 14
    const-string v5, "duration"

    .line 16
    const-wide/16 v6, 0x3e8

    .line 18
    const-string v8, "id"

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v4, :cond_7

    .line 24
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    move-result-object v4

    .line 28
    new-instance v11, Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 33
    move-result v0

    .line 34
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    move v12, v9

    .line 38
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 41
    move-result v0

    .line 42
    if-ge v12, v0, :cond_6

    .line 44
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 50
    :cond_0
    :goto_1
    move-wide/from16 v25, v6

    .line 52
    :goto_2
    move-object v15, v10

    .line 53
    goto/16 :goto_7

    .line 55
    :cond_1
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    move-result v13

    .line 59
    if-eqz v13, :cond_0

    .line 61
    const-string/jumbo v13, "position"

    .line 64
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :try_start_0
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v18

    .line 75
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 78
    move-result-wide v13

    .line 79
    sget-object v15, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 81
    mul-long v16, v13, v6

    .line 83
    const-string v13, "isWatched"

    .line 85
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 88
    move-result v21

    .line 89
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 92
    move-result-wide v13

    .line 93
    mul-long v19, v13, v6

    .line 95
    const-string v13, "breakClipIds"

    .line 97
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 100
    move-result-object v13

    .line 101
    new-array v14, v9, [Ljava/lang/String;

    .line 103
    if-eqz v13, :cond_4

    .line 105
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 108
    move-result v14

    .line 109
    new-array v14, v14, [Ljava/lang/String;

    .line 111
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move-wide/from16 v25, v6

    .line 113
    move v15, v9

    .line 114
    :goto_3
    :try_start_1
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 117
    move-result v6

    .line 118
    if-ge v15, v6, :cond_3

    .line 120
    invoke-virtual {v13, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v6

    .line 124
    aput-object v6, v14, v15

    .line 126
    add-int/lit8 v15, v15, 0x1

    .line 128
    goto :goto_3

    .line 129
    :catch_0
    move-exception v0

    .line 130
    goto :goto_6

    .line 131
    :cond_3
    :goto_4
    move-object/from16 v22, v14

    .line 133
    goto :goto_5

    .line 134
    :catch_1
    move-exception v0

    .line 135
    move-wide/from16 v25, v6

    .line 137
    goto :goto_6

    .line 138
    :cond_4
    move-wide/from16 v25, v6

    .line 140
    goto :goto_4

    .line 141
    :goto_5
    const-string v6, "isEmbedded"

    .line 143
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 146
    move-result v23

    .line 147
    const-string v6, "expanded"

    .line 149
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 152
    move-result v24

    .line 153
    new-instance v15, Lx5/b;

    .line 155
    invoke-direct/range {v15 .. v24}, Lx5/b;-><init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V

    .line 158
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    .line 159
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 165
    new-instance v6, Ljava/lang/StringBuilder;

    .line 167
    const-string v7, "Error while creating an AdBreakInfo from JSON: "

    .line 169
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    const-string v6, "AdBreakInfo"

    .line 181
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    goto/16 :goto_2

    .line 186
    :goto_7
    if-eqz v15, :cond_5

    .line 188
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    add-int/lit8 v12, v12, 0x1

    .line 193
    move-wide/from16 v6, v25

    .line 195
    goto/16 :goto_0

    .line 197
    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 200
    goto :goto_8

    .line 201
    :cond_6
    move-wide/from16 v25, v6

    .line 203
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    .line 205
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 208
    iput-object v0, v1, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/util/List;

    .line 210
    goto :goto_9

    .line 211
    :cond_7
    move-wide/from16 v25, v6

    .line 213
    :goto_9
    const-string v0, "breakClips"

    .line 215
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_11

    .line 221
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 224
    move-result-object v2

    .line 225
    new-instance v4, Ljava/util/ArrayList;

    .line 227
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 230
    move-result v0

    .line 231
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    :goto_a
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 237
    move-result v0

    .line 238
    if-ge v9, v0, :cond_10

    .line 240
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 243
    move-result-object v0

    .line 244
    if-nez v0, :cond_8

    .line 246
    :goto_b
    move-object v0, v10

    .line 247
    goto/16 :goto_12

    .line 249
    :cond_8
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_9

    .line 255
    goto :goto_b

    .line 256
    :cond_9
    :try_start_2
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v28

    .line 260
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 263
    move-result-wide v6

    .line 264
    mul-long v30, v6, v25

    .line 266
    const-string v6, "clickThroughUrl"

    .line 268
    invoke-static {v0, v6}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v34

    .line 272
    const-string v6, "contentUrl"

    .line 274
    invoke-static {v0, v6}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v32

    .line 278
    const-string v6, "mimeType"

    .line 280
    invoke-static {v0, v6}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v6

    .line 284
    if-nez v6, :cond_a

    .line 286
    const-string v6, "contentType"

    .line 288
    invoke-static {v0, v6}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    move-result-object v6

    .line 292
    :cond_a
    move-object/from16 v33, v6

    .line 294
    goto :goto_c

    .line 295
    :catch_2
    move-exception v0

    .line 296
    goto/16 :goto_11

    .line 298
    :goto_c
    const-string/jumbo v6, "title"

    .line 301
    invoke-static {v0, v6}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    move-result-object v29

    .line 305
    const-string v6, "customData"

    .line 307
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 310
    move-result-object v6

    .line 311
    const-string v7, "contentId"

    .line 313
    invoke-static {v0, v7}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    move-result-object v36

    .line 317
    const-string/jumbo v7, "posterUrl"

    .line 320
    invoke-static {v0, v7}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    move-result-object v37

    .line 324
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_b

    .line 330
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Ljava/lang/Integer;

    .line 336
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 339
    move-result v7

    .line 340
    int-to-long v11, v7

    .line 341
    mul-long v11, v11, v25

    .line 343
    :goto_d
    move-wide/from16 v38, v11

    .line 345
    goto :goto_e

    .line 346
    :cond_b
    const-wide/16 v11, -0x1

    .line 348
    goto :goto_d

    .line 349
    :goto_e
    const-string v7, "hlsSegmentFormat"

    .line 351
    invoke-static {v0, v7}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    move-result-object v40

    .line 355
    const-string/jumbo v7, "vastAdsRequest"

    .line 358
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 361
    move-result-object v0

    .line 362
    if-nez v0, :cond_c

    .line 364
    move-object/from16 v41, v10

    .line 366
    goto :goto_f

    .line 367
    :cond_c
    const-string v7, "adTagUrl"

    .line 369
    invoke-static {v0, v7}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v7

    .line 373
    const-string v11, "adsResponse"

    .line 375
    invoke-static {v0, v11}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object v0

    .line 379
    new-instance v11, Lx5/t;

    .line 381
    invoke-direct {v11, v7, v0}, Lx5/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    move-object/from16 v41, v11

    .line 386
    :goto_f
    new-instance v27, Lx5/a;

    .line 388
    if-eqz v6, :cond_d

    .line 390
    invoke-virtual {v6}, Lorg/json/JSONObject;->length()I

    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_e

    .line 396
    :cond_d
    move-object/from16 v35, v10

    .line 398
    goto :goto_10

    .line 399
    :cond_e
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 402
    move-result-object v0

    .line 403
    move-object/from16 v35, v0

    .line 405
    :goto_10
    invoke-direct/range {v27 .. v41}, Lx5/a;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lx5/t;)V

    .line 408
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v0, v27

    .line 410
    goto :goto_12

    .line 411
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 414
    move-result-object v0

    .line 415
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 417
    new-instance v6, Ljava/lang/StringBuilder;

    .line 419
    const-string v7, "Error while creating an AdBreakClipInfo from JSON: "

    .line 421
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    move-result-object v0

    .line 431
    const-string v6, "AdBreakClipInfo"

    .line 433
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 436
    goto/16 :goto_b

    .line 438
    :goto_12
    if-eqz v0, :cond_f

    .line 440
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    add-int/lit8 v9, v9, 0x1

    .line 445
    goto/16 :goto_a

    .line 447
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 450
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 452
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 455
    iput-object v0, v1, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 457
    :cond_11
    return-void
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
    instance-of v1, p1, Lcom/google/android/gms/cast/MediaInfo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/MediaInfo;

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->z:Lorg/json/JSONObject;

    .line 15
    if-eqz v1, :cond_2

    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v3, v0

    .line 20
    :goto_0
    iget-object v4, p1, Lcom/google/android/gms/cast/MediaInfo;->z:Lorg/json/JSONObject;

    .line 22
    if-eqz v4, :cond_3

    .line 24
    move v5, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move v5, v0

    .line 27
    :goto_1
    if-eq v3, v5, :cond_4

    .line 29
    return v2

    .line 30
    :cond_4
    if-eqz v1, :cond_6

    .line 32
    if-eqz v4, :cond_6

    .line 34
    invoke-static {v1, v4}, Lq6/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 40
    goto :goto_2

    .line 41
    :cond_5
    return v2

    .line 42
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->a:Ljava/lang/String;

    .line 44
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->a:Ljava/lang/String;

    .line 46
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_7

    .line 52
    iget v1, p0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 54
    iget v3, p1, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 56
    if-ne v1, v3, :cond_7

    .line 58
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Ljava/lang/String;

    .line 60
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->c:Ljava/lang/String;

    .line 62
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_7

    .line 68
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->d:Lx5/l;

    .line 70
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->d:Lx5/l;

    .line 72
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 78
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 80
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 82
    cmp-long v1, v3, v5

    .line 84
    if-nez v1, :cond_7

    .line 86
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/List;

    .line 88
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/List;

    .line 90
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_7

    .line 96
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Lx5/s;

    .line 98
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->h:Lx5/s;

    .line 100
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 106
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/util/List;

    .line 108
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/util/List;

    .line 110
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_7

    .line 116
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 118
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 120
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_7

    .line 126
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/lang/String;

    .line 128
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/lang/String;

    .line 130
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_7

    .line 136
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->s:Lx5/t;

    .line 138
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->s:Lx5/t;

    .line 140
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_7

    .line 146
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaInfo;->t:J

    .line 148
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaInfo;->t:J

    .line 150
    cmp-long v1, v3, v5

    .line 152
    if-nez v1, :cond_7

    .line 154
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->v:Ljava/lang/String;

    .line 156
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->v:Ljava/lang/String;

    .line 158
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_7

    .line 164
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->w:Ljava/lang/String;

    .line 166
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->w:Ljava/lang/String;

    .line 168
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 174
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->x:Ljava/lang/String;

    .line 176
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaInfo;->x:Ljava/lang/String;

    .line 178
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 184
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->y:Ljava/lang/String;

    .line 186
    iget-object p1, p1, Lcom/google/android/gms/cast/MediaInfo;->y:Ljava/lang/String;

    .line 188
    invoke-static {v1, p1}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_7

    .line 194
    return v0

    .line 195
    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->z:Lorg/json/JSONObject;

    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/util/List;

    .line 21
    iget-object v4, p0, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 23
    iget-wide v5, p0, Lcom/google/android/gms/cast/MediaInfo;->t:J

    .line 25
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object v5

    .line 29
    const/16 v6, 0x10

    .line 31
    new-array v6, v6, [Ljava/lang/Object;

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-object v8, p0, Lcom/google/android/gms/cast/MediaInfo;->a:Ljava/lang/String;

    .line 36
    aput-object v8, v6, v7

    .line 38
    const/4 v7, 0x1

    .line 39
    aput-object v0, v6, v7

    .line 41
    const/4 v0, 0x2

    .line 42
    iget-object v7, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Ljava/lang/String;

    .line 44
    aput-object v7, v6, v0

    .line 46
    const/4 v0, 0x3

    .line 47
    iget-object v7, p0, Lcom/google/android/gms/cast/MediaInfo;->d:Lx5/l;

    .line 49
    aput-object v7, v6, v0

    .line 51
    const/4 v0, 0x4

    .line 52
    aput-object v1, v6, v0

    .line 54
    const/4 v0, 0x5

    .line 55
    aput-object v2, v6, v0

    .line 57
    const/4 v0, 0x6

    .line 58
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/List;

    .line 60
    aput-object v1, v6, v0

    .line 62
    const/4 v0, 0x7

    .line 63
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Lx5/s;

    .line 65
    aput-object v1, v6, v0

    .line 67
    const/16 v0, 0x8

    .line 69
    aput-object v3, v6, v0

    .line 71
    const/16 v0, 0x9

    .line 73
    aput-object v4, v6, v0

    .line 75
    const/16 v0, 0xa

    .line 77
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/lang/String;

    .line 79
    aput-object v1, v6, v0

    .line 81
    const/16 v0, 0xb

    .line 83
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->s:Lx5/t;

    .line 85
    aput-object v1, v6, v0

    .line 87
    const/16 v0, 0xc

    .line 89
    aput-object v5, v6, v0

    .line 91
    const/16 v0, 0xd

    .line 93
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->v:Ljava/lang/String;

    .line 95
    aput-object v1, v6, v0

    .line 97
    const/16 v0, 0xe

    .line 99
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->x:Ljava/lang/String;

    .line 101
    aput-object v1, v6, v0

    .line 103
    const/16 v0, 0xf

    .line 105
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->y:Ljava/lang/String;

    .line 107
    aput-object v1, v6, v0

    .line 109
    invoke-static {v6}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 112
    move-result v0

    .line 113
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->z:Lorg/json/JSONObject;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move-object v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    .line 14
    const/16 v1, 0x4f45

    .line 16
    invoke-static {p1, v1}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->a:Ljava/lang/String;

    .line 22
    if-nez v2, :cond_1

    .line 24
    const-string v2, ""

    .line 26
    :cond_1
    const/4 v3, 0x2

    .line 27
    invoke-static {p1, v3, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-static {p1, v2, v3}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 35
    iget v2, p0, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 37
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->c:Ljava/lang/String;

    .line 42
    invoke-static {p1, v3, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 45
    const/4 v2, 0x5

    .line 46
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaInfo;->d:Lx5/l;

    .line 48
    invoke-static {p1, v2, v3, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 51
    const/4 v2, 0x6

    .line 52
    const/16 v3, 0x8

    .line 54
    invoke-static {p1, v2, v3}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 57
    iget-wide v4, p0, Lcom/google/android/gms/cast/MediaInfo;->e:J

    .line 59
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 62
    const/4 v2, 0x7

    .line 63
    iget-object v4, p0, Lcom/google/android/gms/cast/MediaInfo;->f:Ljava/util/List;

    .line 65
    invoke-static {p1, v2, v4}, Ls7/o8;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 68
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->h:Lx5/s;

    .line 70
    invoke-static {p1, v3, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 73
    const/16 v2, 0x9

    .line 75
    iget-object v4, p0, Lcom/google/android/gms/cast/MediaInfo;->l:Ljava/lang/String;

    .line 77
    invoke-static {p1, v2, v4}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 80
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->n:Ljava/util/List;

    .line 82
    if-nez v2, :cond_2

    .line 84
    move-object v2, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 89
    move-result-object v2

    .line 90
    :goto_1
    const/16 v4, 0xa

    .line 92
    invoke-static {p1, v4, v2}, Ls7/o8;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 95
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->p:Ljava/util/List;

    .line 97
    if-nez v2, :cond_3

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 103
    move-result-object v0

    .line 104
    :goto_2
    const/16 v2, 0xb

    .line 106
    invoke-static {p1, v2, v0}, Ls7/o8;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 109
    const/16 v0, 0xc

    .line 111
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->r:Ljava/lang/String;

    .line 113
    invoke-static {p1, v0, v2}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 116
    const/16 v0, 0xd

    .line 118
    iget-object v2, p0, Lcom/google/android/gms/cast/MediaInfo;->s:Lx5/t;

    .line 120
    invoke-static {p1, v0, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 123
    const/16 p2, 0xe

    .line 125
    invoke-static {p1, p2, v3}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 128
    iget-wide v2, p0, Lcom/google/android/gms/cast/MediaInfo;->t:J

    .line 130
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 133
    const/16 p2, 0xf

    .line 135
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->v:Ljava/lang/String;

    .line 137
    invoke-static {p1, p2, v0}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 140
    const/16 p2, 0x10

    .line 142
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->w:Ljava/lang/String;

    .line 144
    invoke-static {p1, p2, v0}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 147
    const/16 p2, 0x11

    .line 149
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->x:Ljava/lang/String;

    .line 151
    invoke-static {p1, p2, v0}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 154
    const/16 p2, 0x12

    .line 156
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaInfo;->y:Ljava/lang/String;

    .line 158
    invoke-static {p1, p2, v0}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 161
    invoke-static {p1, v1}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 164
    return-void
.end method
