.class public final Li2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/q;


# static fields
.field public static final d:Li2/s;


# instance fields
.field public final a:Ljava/util/UUID;

.field public final b:Landroid/media/MediaDrm;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li2/s;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li2/s;-><init>(I)V

    .line 7
    sput-object v0, Li2/u;->d:Li2/s;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lw1/l;->c:Ljava/util/UUID;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    xor-int/2addr v1, v2

    .line 15
    const-string v3, "Use C.CLEARKEY_UUID instead"

    .line 17
    invoke-static {v3, v1}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 20
    iput-object p1, p0, Li2/u;->a:Ljava/util/UUID;

    .line 22
    new-instance v1, Landroid/media/MediaDrm;

    .line 24
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    const/16 v4, 0x1b

    .line 28
    if-ge v3, v4, :cond_0

    .line 30
    sget-object v3, Lw1/l;->d:Ljava/util/UUID;

    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, p1

    .line 40
    :goto_0
    invoke-direct {v1, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    .line 43
    iput-object v1, p0, Li2/u;->b:Landroid/media/MediaDrm;

    .line 45
    iput v2, p0, Li2/u;->c:I

    .line 47
    sget-object v0, Lw1/l;->e:Ljava/util/UUID;

    .line 49
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 55
    const-string p1, "ASUS_Z00AD"

    .line 57
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 65
    const-string/jumbo p1, "securityLevel"

    .line 68
    const-string v0, "L3"

    .line 70
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    :cond_1
    return-void
.end method


# virtual methods
.method public final a([B)Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Li2/u;->b:Landroid/media/MediaDrm;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->queryKeyStatus([B)Ljava/util/HashMap;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c()Li2/p;
    .locals 3

    .line 1
    iget-object v0, p0, Li2/u;->b:Landroid/media/MediaDrm;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaDrm;->getProvisionRequest()Landroid/media/MediaDrm$ProvisionRequest;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Li2/p;

    .line 9
    invoke-virtual {v0}, Landroid/media/MediaDrm$ProvisionRequest;->getData()[B

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/media/MediaDrm$ProvisionRequest;->getDefaultUrl()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v0, v2}, Li2/p;-><init>(Ljava/lang/String;[B)V

    .line 20
    return-object v1
.end method

.method public final e(Lv5/i;)V
    .locals 1

    .line 1
    new-instance v0, Li2/t;

    .line 3
    invoke-direct {v0, p0, p1}, Li2/t;-><init>(Li2/u;Lv5/i;)V

    .line 6
    iget-object p1, p0, Li2/u;->b:Landroid/media/MediaDrm;

    .line 8
    invoke-virtual {p1, v0}, Landroid/media/MediaDrm;->setOnEventListener(Landroid/media/MediaDrm$OnEventListener;)V

    .line 11
    return-void
.end method

.method public final f([B)Lc2/b;
    .locals 4

    .line 1
    new-instance v0, Li2/r;

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x1b

    .line 7
    iget-object v3, p0, Li2/u;->a:Ljava/util/UUID;

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    sget-object v1, Lw1/l;->d:Ljava/util/UUID;

    .line 13
    invoke-static {v3, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    sget-object v3, Lw1/l;->c:Ljava/util/UUID;

    .line 21
    :cond_0
    invoke-direct {v0, v3, p1}, Li2/r;-><init>(Ljava/util/UUID;[B)V

    .line 24
    return-object v0
.end method

.method public final h()[B
    .locals 1

    .line 1
    iget-object v0, p0, Li2/u;->b:Landroid/media/MediaDrm;

    .line 3
    invoke-virtual {v0}, Landroid/media/MediaDrm;->openSession()[B

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i([B[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/u;->b:Landroid/media/MediaDrm;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaDrm;->restoreKeys([B[B)V

    .line 6
    return-void
.end method

.method public final j([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/u;->b:Landroid/media/MediaDrm;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->closeSession([B)V

    .line 6
    return-void
.end method

.method public final k([B[B)[B
    .locals 9

    .line 1
    sget-object v0, Lw1/l;->d:Ljava/util/UUID;

    .line 3
    iget-object v1, p0, Li2/u;->a:Ljava/util/UUID;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x1b

    .line 15
    if-lt v0, v1, :cond_0

    .line 17
    goto/16 :goto_3

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21
    invoke-static {p2}, Lz1/h0;->r([B)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string/jumbo v2, "{\"keys\":["

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    const-string v2, "keys"

    .line 38
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_2

    .line 49
    if-eqz v2, :cond_1

    .line 51
    const-string v3, ","

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "{\"k\":\""

    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string v4, "k"

    .line 71
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v4

    .line 75
    const/16 v5, 0x2b

    .line 77
    const/16 v6, 0x2d    # '-'

    .line 79
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    const/16 v7, 0x2f

    .line 85
    const/16 v8, 0x5f    # '_'

    .line 87
    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string v4, "\",\"kid\":\""

    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const-string v4, "kid"

    .line 101
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    const-string v4, "\",\"kty\":\""

    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    const-string v4, "kty"

    .line 123
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string v3, "\"}"

    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const-string v0, "]}"

    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 152
    move-result-object p2

    .line 153
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 154
    :goto_2
    invoke-static {p2}, Lz1/h0;->r([B)Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    const-string v2, "Failed to adjust response data: "

    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v1

    .line 164
    const-string v2, "ClearKeyUtil"

    .line 166
    invoke-static {v2, v1, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    :cond_3
    :goto_3
    iget-object v0, p0, Li2/u;->b:Landroid/media/MediaDrm;

    .line 171
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaDrm;->provideKeyResponse([B[B)[B

    .line 174
    move-result-object p1

    .line 175
    return-object p1
.end method

.method public final l([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/u;->b:Landroid/media/MediaDrm;

    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->provideProvisionResponse([B)V

    .line 6
    return-void
.end method

.method public final p([BLjava/util/List;ILjava/util/HashMap;)Li2/o;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v3, "<LA_URL>https://x</LA_URL>"

    .line 7
    iget-object v4, v0, Li2/u;->a:Ljava/util/UUID;

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_13

    .line 12
    sget-object v6, Lw1/l;->e:Ljava/util/UUID;

    .line 14
    invoke-virtual {v6, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v6

    .line 18
    const/4 v7, -0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    if-nez v6, :cond_0

    .line 23
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lw1/q;

    .line 29
    goto/16 :goto_4

    .line 31
    :cond_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    const/16 v10, 0x1c

    .line 35
    if-lt v6, v10, :cond_3

    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    move-result v6

    .line 41
    if-le v6, v9, :cond_3

    .line 43
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lw1/q;

    .line 49
    move v10, v8

    .line 50
    move v11, v10

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    move-result v12

    .line 55
    if-ge v10, v12, :cond_1

    .line 57
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Lw1/q;

    .line 63
    iget-object v13, v12, Lw1/q;->e:[B

    .line 65
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget-object v14, v12, Lw1/q;->d:Ljava/lang/String;

    .line 70
    iget-object v15, v6, Lw1/q;->d:Ljava/lang/String;

    .line 72
    invoke-static {v14, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v14

    .line 76
    if-eqz v14, :cond_3

    .line 78
    iget-object v12, v12, Lw1/q;->c:Ljava/lang/String;

    .line 80
    iget-object v14, v6, Lw1/q;->c:Ljava/lang/String;

    .line 82
    invoke-static {v12, v14}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_3

    .line 88
    invoke-static {v13}, Lr3/q;->i([B)Le6/f;

    .line 91
    move-result-object v12

    .line 92
    if-eqz v12, :cond_3

    .line 94
    array-length v12, v13

    .line 95
    add-int/2addr v11, v12

    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    new-array v10, v11, [B

    .line 101
    move v11, v8

    .line 102
    move v12, v11

    .line 103
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 106
    move-result v13

    .line 107
    if-ge v11, v13, :cond_2

    .line 109
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    move-result-object v13

    .line 113
    check-cast v13, Lw1/q;

    .line 115
    iget-object v13, v13, Lw1/q;->e:[B

    .line 117
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    array-length v14, v13

    .line 121
    invoke-static {v13, v8, v10, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    add-int/2addr v12, v14

    .line 125
    add-int/lit8 v11, v11, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance v1, Lw1/q;

    .line 130
    iget-object v11, v6, Lw1/q;->b:Ljava/util/UUID;

    .line 132
    iget-object v12, v6, Lw1/q;->c:Ljava/lang/String;

    .line 134
    iget-object v6, v6, Lw1/q;->d:Ljava/lang/String;

    .line 136
    invoke-direct {v1, v11, v12, v6, v10}, Lw1/q;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    move v6, v8

    .line 141
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 144
    move-result v10

    .line 145
    if-ge v6, v10, :cond_6

    .line 147
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v10

    .line 151
    check-cast v10, Lw1/q;

    .line 153
    iget-object v11, v10, Lw1/q;->e:[B

    .line 155
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-static {v11}, Lr3/q;->i([B)Le6/f;

    .line 161
    move-result-object v11

    .line 162
    if-nez v11, :cond_4

    .line 164
    move v11, v7

    .line 165
    goto :goto_3

    .line 166
    :cond_4
    iget v11, v11, Le6/f;->a:I

    .line 168
    :goto_3
    if-ne v11, v9, :cond_5

    .line 170
    move-object v1, v10

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lw1/q;

    .line 181
    :goto_4
    iget-object v6, v1, Lw1/q;->e:[B

    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    sget-object v10, Lw1/l;->f:Ljava/util/UUID;

    .line 188
    invoke-virtual {v10, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_c

    .line 194
    invoke-static {v4, v6}, Lr3/q;->j(Ljava/util/UUID;[B)[B

    .line 197
    move-result-object v11

    .line 198
    if-nez v11, :cond_7

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    move-object v6, v11

    .line 202
    :goto_5
    new-instance v11, Lz1/u;

    .line 204
    invoke-direct {v11, v6}, Lz1/u;-><init>([B)V

    .line 207
    invoke-virtual {v11}, Lz1/u;->o()I

    .line 210
    move-result v12

    .line 211
    invoke-virtual {v11}, Lz1/u;->q()S

    .line 214
    move-result v13

    .line 215
    invoke-virtual {v11}, Lz1/u;->q()S

    .line 218
    move-result v14

    .line 219
    const-string v15, "FrameworkMediaDrm"

    .line 221
    if-ne v13, v9, :cond_b

    .line 223
    if-eq v14, v9, :cond_8

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    invoke-virtual {v11}, Lz1/u;->q()S

    .line 229
    move-result v9

    .line 230
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 232
    invoke-virtual {v11, v9, v2}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 235
    move-result-object v9

    .line 236
    const-string v11, "<LA_URL>"

    .line 238
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_9

    .line 244
    goto :goto_7

    .line 245
    :cond_9
    const-string v6, "</DATA>"

    .line 247
    invoke-virtual {v9, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 250
    move-result v6

    .line 251
    if-ne v6, v7, :cond_a

    .line 253
    const-string v7, "Could not find the </DATA> tag. Skipping LA_URL workaround."

    .line 255
    invoke-static {v15, v7}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 260
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    invoke-virtual {v9, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v9, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    move-result-object v6

    .line 284
    add-int/lit8 v12, v12, 0x34

    .line 286
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 289
    move-result-object v7

    .line 290
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 292
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 295
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 298
    int-to-short v9, v13

    .line 299
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 302
    int-to-short v9, v14

    .line 303
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 306
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 309
    move-result v9

    .line 310
    mul-int/lit8 v9, v9, 0x2

    .line 312
    int-to-short v9, v9

    .line 313
    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 316
    invoke-virtual {v6, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 323
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 326
    move-result-object v6

    .line 327
    goto :goto_7

    .line 328
    :cond_b
    :goto_6
    const-string v2, "Unexpected record count or type. Skipping LA_URL workaround."

    .line 330
    invoke-static {v15, v2}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    :goto_7
    invoke-static {v10, v5, v6}, Lr3/q;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 336
    move-result-object v6

    .line 337
    :cond_c
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 339
    const/16 v5, 0x1b

    .line 341
    if-ge v2, v5, :cond_d

    .line 343
    sget-object v5, Lw1/l;->d:Ljava/util/UUID;

    .line 345
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_d

    .line 351
    const/4 v8, 0x1

    .line 352
    :cond_d
    if-eqz v8, :cond_e

    .line 354
    invoke-static {v6}, Lr3/q;->i([B)Le6/f;

    .line 357
    move-result-object v5

    .line 358
    if-eqz v5, :cond_e

    .line 360
    sget-object v6, Lw1/l;->c:Ljava/util/UUID;

    .line 362
    iget-object v7, v5, Le6/f;->d:Ljava/lang/Object;

    .line 364
    check-cast v7, [Ljava/util/UUID;

    .line 366
    iget-object v5, v5, Le6/f;->c:Ljava/lang/Object;

    .line 368
    check-cast v5, [B

    .line 370
    invoke-static {v6, v7, v5}, Lr3/q;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 373
    move-result-object v6

    .line 374
    :cond_e
    invoke-virtual {v10, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_10

    .line 380
    const-string v5, "Amazon"

    .line 382
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 384
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_10

    .line 390
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 392
    const-string v7, "AFTB"

    .line 394
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    move-result v7

    .line 398
    if-nez v7, :cond_f

    .line 400
    const-string v7, "AFTS"

    .line 402
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    move-result v7

    .line 406
    if-nez v7, :cond_f

    .line 408
    const-string v7, "AFTM"

    .line 410
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    move-result v7

    .line 414
    if-nez v7, :cond_f

    .line 416
    const-string v7, "AFTT"

    .line 418
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_10

    .line 424
    :cond_f
    invoke-static {v4, v6}, Lr3/q;->j(Ljava/util/UUID;[B)[B

    .line 427
    move-result-object v5

    .line 428
    if-eqz v5, :cond_10

    .line 430
    goto :goto_8

    .line 431
    :cond_10
    move-object v5, v6

    .line 432
    :goto_8
    iget-object v6, v1, Lw1/q;->d:Ljava/lang/String;

    .line 434
    const/16 v7, 0x1a

    .line 436
    if-ge v2, v7, :cond_12

    .line 438
    sget-object v2, Lw1/l;->d:Ljava/util/UUID;

    .line 440
    invoke-virtual {v2, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_12

    .line 446
    const-string/jumbo v2, "video/mp4"

    .line 449
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_11

    .line 455
    const-string v2, "audio/mp4"

    .line 457
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_12

    .line 463
    :cond_11
    const-string v2, "cenc"

    .line 465
    goto :goto_9

    .line 466
    :cond_12
    move-object v2, v6

    .line 467
    :goto_9
    move-object v9, v2

    .line 468
    move-object v8, v5

    .line 469
    move-object v5, v1

    .line 470
    goto :goto_a

    .line 471
    :cond_13
    move-object v8, v5

    .line 472
    move-object v9, v8

    .line 473
    :goto_a
    iget-object v6, v0, Li2/u;->b:Landroid/media/MediaDrm;

    .line 475
    move-object/from16 v7, p1

    .line 477
    move/from16 v10, p3

    .line 479
    move-object/from16 v11, p4

    .line 481
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaDrm;->getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v1}, Landroid/media/MediaDrm$KeyRequest;->getData()[B

    .line 488
    move-result-object v2

    .line 489
    sget-object v6, Lw1/l;->d:Ljava/util/UUID;

    .line 491
    invoke-virtual {v6, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_15

    .line 497
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 499
    const/16 v6, 0x1b

    .line 501
    if-lt v4, v6, :cond_14

    .line 503
    goto :goto_b

    .line 504
    :cond_14
    invoke-static {v2}, Lz1/h0;->r([B)Ljava/lang/String;

    .line 507
    move-result-object v2

    .line 508
    const/16 v4, 0x2b

    .line 510
    const/16 v6, 0x2d

    .line 512
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 515
    move-result-object v2

    .line 516
    const/16 v4, 0x2f

    .line 518
    const/16 v6, 0x5f

    .line 520
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 523
    move-result-object v2

    .line 524
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 526
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 529
    move-result-object v2

    .line 530
    :cond_15
    :goto_b
    invoke-virtual {v1}, Landroid/media/MediaDrm$KeyRequest;->getDefaultUrl()Ljava/lang/String;

    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    move-result v3

    .line 538
    const-string v6, ""

    .line 540
    if-eqz v3, :cond_17

    .line 542
    :cond_16
    :goto_c
    move-object v4, v6

    .line 543
    goto :goto_d

    .line 544
    :cond_17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 546
    const/16 v7, 0x21

    .line 548
    if-lt v3, v7, :cond_18

    .line 550
    const-string v3, "https://default.url"

    .line 552
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_18

    .line 558
    const-string/jumbo v3, "version"

    .line 561
    iget-object v7, v0, Li2/u;->b:Landroid/media/MediaDrm;

    .line 563
    invoke-virtual {v7, v3}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    move-result-object v3

    .line 567
    const-string v7, "1.2"

    .line 569
    invoke-static {v3, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    move-result v7

    .line 573
    if-nez v7, :cond_16

    .line 575
    const-string v7, "aidl-1"

    .line 577
    invoke-static {v3, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_18

    .line 583
    goto :goto_c

    .line 584
    :cond_18
    :goto_d
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_19

    .line 590
    if-eqz v5, :cond_19

    .line 592
    iget-object v3, v5, Lw1/q;->c:Ljava/lang/String;

    .line 594
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 597
    move-result v5

    .line 598
    if-nez v5, :cond_19

    .line 600
    move-object v4, v3

    .line 601
    :cond_19
    invoke-virtual {v1}, Landroid/media/MediaDrm$KeyRequest;->getRequestType()I

    .line 604
    new-instance v1, Li2/o;

    .line 606
    invoke-direct {v1, v4, v2}, Li2/o;-><init>(Ljava/lang/String;[B)V

    .line 609
    return-object v1
.end method

.method public final r([BLe2/l;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    :try_start_0
    iget-object v0, p0, Li2/u;->b:Landroid/media/MediaDrm;

    .line 9
    invoke-static {v0, p1, p2}, Lb2/d;->f(Landroid/media/MediaDrm;[BLe2/l;)V

    .line 12
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 13
    :catch_0
    const-string p1, "FrameworkMediaDrm"

    .line 15
    const-string/jumbo p2, "setLogSessionId failed."

    .line 18
    invoke-static {p1, p2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final declared-synchronized release()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Li2/u;->c:I

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 6
    iput v0, p0, Li2/u;->c:I

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Li2/u;->b:Landroid/media/MediaDrm;

    .line 12
    invoke-virtual {v0}, Landroid/media/MediaDrm;->release()V

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final s()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final w(Ljava/lang/String;[B)Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Li2/u;->a:Ljava/util/UUID;

    .line 8
    if-lt v0, v1, :cond_2

    .line 10
    sget-object v1, Lw1/l;->e:Ljava/util/UUID;

    .line 12
    invoke-virtual {v3, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    iget-object v4, p0, Li2/u;->b:Landroid/media/MediaDrm;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    const-string/jumbo v1, "version"

    .line 23
    invoke-virtual {v4, v1}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v5, "v5."

    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_0

    .line 36
    const-string v5, "14."

    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_0

    .line 44
    const-string v5, "15."

    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_0

    .line 52
    const-string v5, "16.0"

    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 60
    move v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v1, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v1, Lw1/l;->d:Ljava/util/UUID;

    .line 66
    invoke-virtual {v3, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v1

    .line 70
    :goto_0
    if-eqz v1, :cond_2

    .line 72
    invoke-virtual {v4, p2}, Landroid/media/MediaDrm;->getSecurityLevel([B)I

    .line 75
    move-result p2

    .line 76
    invoke-static {v4, p1, p2}, Lb2/d;->d(Landroid/media/MediaDrm;Ljava/lang/String;I)Z

    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :cond_2
    const/4 v1, 0x0

    .line 82
    :try_start_0
    new-instance v4, Landroid/media/MediaCrypto;

    .line 84
    const/16 v5, 0x1b

    .line 86
    if-ge v0, v5, :cond_3

    .line 88
    sget-object v0, Lw1/l;->d:Ljava/util/UUID;

    .line 90
    invoke-static {v3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 96
    sget-object v0, Lw1/l;->c:Ljava/util/UUID;

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v0, v3

    .line 100
    :goto_1
    invoke-direct {v4, v0, p2}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 103
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4, p1}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    .line 106
    move-result p1

    .line 107
    :try_end_1
    .catch Landroid/media/MediaCryptoException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Landroid/media/MediaCrypto;->release()V

    .line 110
    return p1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    move-object v1, v4

    .line 113
    goto :goto_3

    .line 114
    :catch_0
    move-object v1, v4

    .line 115
    goto :goto_2

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    goto :goto_3

    .line 118
    :catch_1
    :goto_2
    :try_start_2
    sget-object p1, Lw1/l;->d:Ljava/util/UUID;

    .line 120
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result p1

    .line 124
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    xor-int/2addr p1, v2

    .line 125
    if-eqz v1, :cond_4

    .line 127
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V

    .line 130
    :cond_4
    return p1

    .line 131
    :goto_3
    if-eqz v1, :cond_5

    .line 133
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V

    .line 136
    :cond_5
    throw p1
.end method
