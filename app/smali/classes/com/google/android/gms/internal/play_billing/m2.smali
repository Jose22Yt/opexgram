.class public abstract Lcom/google/android/gms/internal/play_billing/m2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x50

    .line 3
    new-array v0, v0, [C

    .line 5
    sput-object v0, Lcom/google/android/gms/internal/play_billing/m2;->a:[C

    .line 7
    const/16 v1, 0x20    # ' '

    .line 9
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    .line 12
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p3, Ljava/util/List;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p3, Ljava/util/List;

    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p3

    .line 11
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/m2;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p3, Ljava/util/Map;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    check-cast p3, Ljava/util/Map;

    .line 31
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    move-result-object p3

    .line 35
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p3

    .line 39
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 45
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Map$Entry;

    .line 51
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/m2;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    const/16 v0, 0xa

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/play_billing/m2;->b(ILjava/lang/StringBuilder;)V

    .line 64
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_5

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    const/4 v1, 0x1

    .line 88
    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 91
    move-result v2

    .line 92
    if-ge v1, v2, :cond_4

    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_3

    .line 104
    const-string v3, "_"

    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    :cond_3
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 112
    move-result v2

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p2

    .line 123
    :cond_5
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    instance-of p2, p3, Ljava/lang/String;

    .line 128
    const/16 v0, 0x22

    .line 130
    const-string v1, ": \""

    .line 132
    if-eqz p2, :cond_6

    .line 134
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    check-cast p3, Ljava/lang/String;

    .line 139
    sget-object p1, Lcom/google/android/gms/internal/play_billing/l1;->c:Lcom/google/android/gms/internal/play_billing/l1;

    .line 141
    new-instance p1, Lcom/google/android/gms/internal/play_billing/l1;

    .line 143
    sget-object p2, Lcom/google/android/gms/internal/play_billing/a2;->a:Ljava/nio/charset/Charset;

    .line 145
    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 148
    move-result-object p2

    .line 149
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/play_billing/l1;-><init>([B)V

    .line 152
    invoke-static {p1}, Ls7/l6;->a(Lcom/google/android/gms/internal/play_billing/l1;)Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 162
    return-void

    .line 163
    :cond_6
    instance-of p2, p3, Lcom/google/android/gms/internal/play_billing/l1;

    .line 165
    if-eqz p2, :cond_7

    .line 167
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    check-cast p3, Lcom/google/android/gms/internal/play_billing/l1;

    .line 172
    invoke-static {p3}, Ls7/l6;->a(Lcom/google/android/gms/internal/play_billing/l1;)Ljava/lang/String;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    return-void

    .line 183
    :cond_7
    instance-of p2, p3, Lcom/google/android/gms/internal/play_billing/v1;

    .line 185
    const-string/jumbo v0, "}"

    .line 188
    const-string v1, "\n"

    .line 190
    const-string v2, " {"

    .line 192
    if-eqz p2, :cond_8

    .line 194
    add-int/lit8 p2, p1, 0x2

    .line 196
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    check-cast p3, Lcom/google/android/gms/internal/play_billing/v1;

    .line 201
    invoke-static {p3, p0, p2}, Lcom/google/android/gms/internal/play_billing/m2;->c(Lcom/google/android/gms/internal/play_billing/v1;Ljava/lang/StringBuilder;I)V

    .line 204
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/play_billing/m2;->b(ILjava/lang/StringBuilder;)V

    .line 210
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    return-void

    .line 214
    :cond_8
    instance-of p2, p3, Ljava/util/Map$Entry;

    .line 216
    if-eqz p2, :cond_9

    .line 218
    add-int/lit8 p2, p1, 0x2

    .line 220
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    check-cast p3, Ljava/util/Map$Entry;

    .line 225
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    move-result-object v2

    .line 229
    const-string v3, "key"

    .line 231
    invoke-static {p0, p2, v3, v2}, Lcom/google/android/gms/internal/play_billing/m2;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 234
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    move-result-object p3

    .line 238
    const-string/jumbo v2, "value"

    .line 241
    invoke-static {p0, p2, v2, p3}, Lcom/google/android/gms/internal/play_billing/m2;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 244
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/play_billing/m2;->b(ILjava/lang/StringBuilder;)V

    .line 250
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    return-void

    .line 254
    :cond_9
    const-string p1, ": "

    .line 256
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    return-void
.end method

.method public static b(ILjava/lang/StringBuilder;)V
    .locals 3

    .line 1
    :goto_0
    if-lez p0, :cond_1

    .line 3
    const/16 v0, 0x50

    .line 5
    if-le p0, v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    move v0, p0

    .line 9
    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/play_billing/m2;->a:[C

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 15
    sub-int/2addr p0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/play_billing/v1;Ljava/lang/StringBuilder;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    new-instance v3, Ljava/util/HashSet;

    .line 9
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 12
    new-instance v4, Ljava/util/HashMap;

    .line 14
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17
    new-instance v5, Ljava/util/TreeMap;

    .line 19
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 29
    move-result-object v6

    .line 30
    array-length v7, v6

    .line 31
    const/4 v8, 0x0

    .line 32
    move v9, v8

    .line 33
    :goto_0
    const-string v10, "get"

    .line 35
    const-string v11, "has"

    .line 37
    const-string/jumbo v12, "set"

    .line 40
    const/4 v13, 0x3

    .line 41
    if-ge v9, v7, :cond_4

    .line 43
    aget-object v14, v6, v9

    .line 45
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 48
    move-result v15

    .line 49
    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 52
    move-result v15

    .line 53
    if-eqz v15, :cond_0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 59
    move-result-object v15

    .line 60
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 63
    move-result v15

    .line 64
    if-lt v15, v13, :cond_3

    .line 66
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_1

    .line 76
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 87
    move-result v12

    .line 88
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_3

    .line 94
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 97
    move-result-object v12

    .line 98
    array-length v12, v12

    .line 99
    if-nez v12, :cond_3

    .line 101
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v12, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_2

    .line 111
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v4, v10, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_3

    .line 129
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v5, v10, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    :cond_3
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object v6

    .line 147
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_13

    .line 153
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ljava/util/Map$Entry;

    .line 159
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Ljava/lang/String;

    .line 165
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 168
    move-result-object v9

    .line 169
    const-string v14, "List"

    .line 171
    invoke-virtual {v9, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_6

    .line 177
    const-string v15, "OrBuilderList"

    .line 179
    invoke-virtual {v9, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 182
    move-result v15

    .line 183
    if-nez v15, :cond_6

    .line 185
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v14

    .line 189
    if-nez v14, :cond_6

    .line 191
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Ljava/lang/reflect/Method;

    .line 197
    if-eqz v14, :cond_6

    .line 199
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 202
    move-result-object v15

    .line 203
    move/from16 v16, v13

    .line 205
    const-class v13, Ljava/util/List;

    .line 207
    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_7

    .line 213
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 216
    move-result v7

    .line 217
    add-int/lit8 v7, v7, -0x4

    .line 219
    invoke-virtual {v9, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 222
    move-result-object v7

    .line 223
    new-array v9, v8, [Ljava/lang/Object;

    .line 225
    invoke-static {v14, v0, v9}, Lcom/google/android/gms/internal/play_billing/v1;->i(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/play_billing/v1;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v9

    .line 229
    invoke-static {v1, v2, v7, v9}, Lcom/google/android/gms/internal/play_billing/m2;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 232
    :cond_5
    :goto_3
    move/from16 v13, v16

    .line 234
    goto :goto_2

    .line 235
    :cond_6
    move/from16 v16, v13

    .line 237
    :cond_7
    const-string v13, "Map"

    .line 239
    invoke-virtual {v9, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 242
    move-result v14

    .line 243
    if-eqz v14, :cond_8

    .line 245
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v13

    .line 249
    if-nez v13, :cond_8

    .line 251
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Ljava/lang/reflect/Method;

    .line 257
    if-eqz v13, :cond_8

    .line 259
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 262
    move-result-object v14

    .line 263
    const-class v15, Ljava/util/Map;

    .line 265
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    move-result v14

    .line 269
    if-eqz v14, :cond_8

    .line 271
    const-class v14, Ljava/lang/Deprecated;

    .line 273
    invoke-virtual {v13, v14}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 276
    move-result v14

    .line 277
    if-nez v14, :cond_8

    .line 279
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 282
    move-result v14

    .line 283
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 286
    move-result v14

    .line 287
    if-eqz v14, :cond_8

    .line 289
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 292
    move-result v7

    .line 293
    add-int/lit8 v7, v7, -0x3

    .line 295
    invoke-virtual {v9, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 298
    move-result-object v7

    .line 299
    new-array v9, v8, [Ljava/lang/Object;

    .line 301
    invoke-static {v13, v0, v9}, Lcom/google/android/gms/internal/play_billing/v1;->i(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/play_billing/v1;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v9

    .line 305
    invoke-static {v1, v2, v7, v9}, Lcom/google/android/gms/internal/play_billing/m2;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 308
    goto :goto_3

    .line 309
    :cond_8
    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    move-result-object v13

    .line 313
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_5

    .line 319
    const-string v13, "Bytes"

    .line 321
    invoke-virtual {v9, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 324
    move-result v13

    .line 325
    if-eqz v13, :cond_9

    .line 327
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 330
    move-result v13

    .line 331
    add-int/lit8 v13, v13, -0x5

    .line 333
    invoke-virtual {v9, v8, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 336
    move-result-object v13

    .line 337
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    move-result-object v13

    .line 341
    invoke-virtual {v10, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v13

    .line 345
    invoke-virtual {v5, v13}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 348
    move-result v13

    .line 349
    if-nez v13, :cond_5

    .line 351
    :cond_9
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Ljava/lang/reflect/Method;

    .line 357
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object v13

    .line 361
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    move-result-object v13

    .line 365
    check-cast v13, Ljava/lang/reflect/Method;

    .line 367
    if-eqz v7, :cond_5

    .line 369
    new-array v14, v8, [Ljava/lang/Object;

    .line 371
    invoke-static {v7, v0, v14}, Lcom/google/android/gms/internal/play_billing/v1;->i(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/play_billing/v1;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    move-result-object v7

    .line 375
    if-nez v13, :cond_11

    .line 377
    instance-of v13, v7, Ljava/lang/Boolean;

    .line 379
    if-eqz v13, :cond_a

    .line 381
    move-object v13, v7

    .line 382
    check-cast v13, Ljava/lang/Boolean;

    .line 384
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    move-result v13

    .line 388
    if-eqz v13, :cond_5

    .line 390
    goto/16 :goto_5

    .line 392
    :cond_a
    instance-of v13, v7, Ljava/lang/Integer;

    .line 394
    if-eqz v13, :cond_b

    .line 396
    move-object v13, v7

    .line 397
    check-cast v13, Ljava/lang/Integer;

    .line 399
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 402
    move-result v13

    .line 403
    if-eqz v13, :cond_5

    .line 405
    goto/16 :goto_5

    .line 407
    :cond_b
    instance-of v13, v7, Ljava/lang/Float;

    .line 409
    if-eqz v13, :cond_c

    .line 411
    move-object v13, v7

    .line 412
    check-cast v13, Ljava/lang/Float;

    .line 414
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 417
    move-result v13

    .line 418
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    move-result v13

    .line 422
    if-eqz v13, :cond_5

    .line 424
    goto :goto_5

    .line 425
    :cond_c
    instance-of v13, v7, Ljava/lang/Double;

    .line 427
    if-eqz v13, :cond_d

    .line 429
    move-object v13, v7

    .line 430
    check-cast v13, Ljava/lang/Double;

    .line 432
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 435
    move-result-wide v13

    .line 436
    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 439
    move-result-wide v13

    .line 440
    const-wide/16 v17, 0x0

    .line 442
    cmp-long v13, v13, v17

    .line 444
    if-eqz v13, :cond_5

    .line 446
    goto :goto_5

    .line 447
    :cond_d
    instance-of v13, v7, Ljava/lang/String;

    .line 449
    if-eqz v13, :cond_e

    .line 451
    const-string v13, ""

    .line 453
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 456
    move-result v13

    .line 457
    goto :goto_4

    .line 458
    :cond_e
    instance-of v13, v7, Lcom/google/android/gms/internal/play_billing/l1;

    .line 460
    if-eqz v13, :cond_f

    .line 462
    sget-object v13, Lcom/google/android/gms/internal/play_billing/l1;->c:Lcom/google/android/gms/internal/play_billing/l1;

    .line 464
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result v13

    .line 468
    :goto_4
    if-nez v13, :cond_5

    .line 470
    goto :goto_5

    .line 471
    :cond_f
    instance-of v13, v7, Lcom/google/android/gms/internal/play_billing/e1;

    .line 473
    if-eqz v13, :cond_10

    .line 475
    move-object v13, v7

    .line 476
    check-cast v13, Lcom/google/android/gms/internal/play_billing/e1;

    .line 478
    check-cast v13, Lcom/google/android/gms/internal/play_billing/v1;

    .line 480
    const/4 v14, 0x6

    .line 481
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/play_billing/v1;->d(I)Ljava/lang/Object;

    .line 484
    move-result-object v13

    .line 485
    check-cast v13, Lcom/google/android/gms/internal/play_billing/v1;

    .line 487
    if-eq v7, v13, :cond_5

    .line 489
    goto :goto_5

    .line 490
    :cond_10
    instance-of v13, v7, Ljava/lang/Enum;

    .line 492
    if-eqz v13, :cond_12

    .line 494
    move-object v13, v7

    .line 495
    check-cast v13, Ljava/lang/Enum;

    .line 497
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 500
    move-result v13

    .line 501
    if-eqz v13, :cond_5

    .line 503
    goto :goto_5

    .line 504
    :cond_11
    new-array v14, v8, [Ljava/lang/Object;

    .line 506
    invoke-static {v13, v0, v14}, Lcom/google/android/gms/internal/play_billing/v1;->i(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/play_billing/v1;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    move-result-object v13

    .line 510
    check-cast v13, Ljava/lang/Boolean;

    .line 512
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 515
    move-result v13

    .line 516
    if-eqz v13, :cond_5

    .line 518
    :cond_12
    :goto_5
    invoke-static {v1, v2, v9, v7}, Lcom/google/android/gms/internal/play_billing/m2;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 521
    goto/16 :goto_3

    .line 523
    :cond_13
    move/from16 v16, v13

    .line 525
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/v1;->zzc:Lcom/google/android/gms/internal/play_billing/x2;

    .line 527
    if-eqz v0, :cond_14

    .line 529
    :goto_6
    iget v3, v0, Lcom/google/android/gms/internal/play_billing/x2;->a:I

    .line 531
    if-ge v8, v3, :cond_14

    .line 533
    iget-object v3, v0, Lcom/google/android/gms/internal/play_billing/x2;->b:[I

    .line 535
    aget v3, v3, v8

    .line 537
    ushr-int/lit8 v3, v3, 0x3

    .line 539
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 542
    move-result-object v3

    .line 543
    iget-object v4, v0, Lcom/google/android/gms/internal/play_billing/x2;->c:[Ljava/lang/Object;

    .line 545
    aget-object v4, v4, v8

    .line 547
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/play_billing/m2;->a(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 550
    add-int/lit8 v8, v8, 0x1

    .line 552
    goto :goto_6

    .line 553
    :cond_14
    return-void
.end method
