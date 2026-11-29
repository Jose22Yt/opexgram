.class public final Lha/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea/v;


# instance fields
.field public final a:Lg0/h;

.field public final b:Lga/f;

.field public final c:Lha/j;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lg0/h;Lga/f;Lha/j;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lha/x;->a:Lg0/h;

    .line 6
    iput-object p2, p0, Lha/x;->b:Lga/f;

    .line 8
    iput-object p3, p0, Lha/x;->c:Lha/j;

    .line 10
    iput-object p4, p0, Lha/x;->d:Ljava/util/ArrayList;

    .line 12
    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Class "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string p0, " declares multiple JSON fields named \'"

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string p0, "\'; conflict is caused by fields "

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-static {p2}, Lja/c;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, " and "

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-static {p3}, Lja/c;->c(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string p0, "\nSee "

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, "duplicate-fields"

    .line 56
    const-string p1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v0
.end method


# virtual methods
.method public final b(Lea/g;Lla/a;Ljava/lang/Class;Z)Lha/v;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p3

    .line 5
    invoke-virtual {v7}, Ljava/lang/Class;->isInterface()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object v1, Lha/v;->c:Lha/v;

    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 16
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 21
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    move-object/from16 v10, p2

    .line 26
    move-object v11, v7

    .line 27
    :goto_0
    const-class v1, Ljava/lang/Object;

    .line 29
    if-eq v11, v1, :cond_16

    .line 31
    invoke-virtual {v11}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 34
    move-result-object v12

    .line 35
    if-eq v11, v7, :cond_1

    .line 37
    array-length v1, v12

    .line 38
    if-lez v1, :cond_1

    .line 40
    iget-object v1, v0, Lha/x;->d:Ljava/util/ArrayList;

    .line 42
    invoke-static {v1}, Lga/d;->f(Ljava/util/ArrayList;)V

    .line 45
    :cond_1
    array-length v13, v12

    .line 46
    const/4 v14, 0x0

    .line 47
    move v15, v14

    .line 48
    :goto_1
    if-ge v15, v13, :cond_15

    .line 50
    aget-object v1, v12, v15

    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v0, v1, v2}, Lha/x;->c(Ljava/lang/reflect/Field;Z)Z

    .line 56
    move-result v24

    .line 57
    invoke-virtual {v0, v1, v14}, Lha/x;->c(Ljava/lang/reflect/Field;Z)Z

    .line 60
    move-result v3

    .line 61
    if-nez v24, :cond_2

    .line 63
    if-nez v3, :cond_2

    .line 65
    move-object/from16 v3, p1

    .line 67
    goto/16 :goto_e

    .line 69
    :cond_2
    const-class v4, Lfa/b;

    .line 71
    const/16 v25, 0x0

    .line 73
    if-eqz p4, :cond_6

    .line 75
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 78
    move-result v5

    .line 79
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 85
    move/from16 v26, v14

    .line 87
    :goto_2
    move-object/from16 v19, v25

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    sget-object v5, Lja/c;->a:Ls7/q8;

    .line 92
    invoke-virtual {v5, v11, v1}, Ls7/q8;->a(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5}, Lja/c;->f(Ljava/lang/reflect/AccessibleObject;)V

    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_5

    .line 105
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_4

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-static {v5, v14}, Lja/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lea/j;

    .line 118
    const-string v3, "@SerializedName on "

    .line 120
    const-string v4, " is not supported"

    .line 122
    invoke-static {v3, v1, v4}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 129
    throw v2

    .line 130
    :cond_5
    :goto_3
    move/from16 v26, v3

    .line 132
    move-object/from16 v19, v5

    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move/from16 v26, v3

    .line 137
    goto :goto_2

    .line 138
    :goto_4
    if-nez v19, :cond_7

    .line 140
    invoke-static {v1}, Lja/c;->f(Ljava/lang/reflect/AccessibleObject;)V

    .line 143
    :cond_7
    iget-object v3, v10, Lla/a;->b:Ljava/lang/reflect/Type;

    .line 145
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 148
    move-result-object v5

    .line 149
    new-instance v6, Ljava/util/HashMap;

    .line 151
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 154
    invoke-static {v3, v11, v5, v6}, Lga/d;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lfa/b;

    .line 164
    if-nez v4, :cond_8

    .line 166
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    move-result-object v4

    .line 174
    :goto_5
    move/from16 p2, v2

    .line 176
    move-object v2, v4

    .line 177
    goto :goto_6

    .line 178
    :cond_8
    invoke-interface {v4}, Lfa/b;->value()Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v4}, Lfa/b;->alternate()[Ljava/lang/String;

    .line 185
    move-result-object v4

    .line 186
    array-length v6, v4

    .line 187
    if-nez v6, :cond_9

    .line 189
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 192
    move-result-object v4

    .line 193
    goto :goto_5

    .line 194
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 196
    move/from16 p2, v2

    .line 198
    array-length v2, v4

    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 201
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    invoke-static {v6, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 210
    move-object v2, v6

    .line 211
    :goto_6
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v4

    .line 215
    move-object/from16 v17, v4

    .line 217
    check-cast v17, Ljava/lang/String;

    .line 219
    new-instance v4, Lla/a;

    .line 221
    invoke-direct {v4, v3}, Lla/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 224
    iget-object v3, v4, Lla/a;->a:Ljava/lang/Class;

    .line 226
    if-eqz v3, :cond_a

    .line 228
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_a

    .line 234
    move/from16 v22, p2

    .line 236
    goto :goto_7

    .line 237
    :cond_a
    move/from16 v22, v14

    .line 239
    :goto_7
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 242
    move-result v3

    .line 243
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_b

    .line 249
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_b

    .line 255
    move/from16 v23, p2

    .line 257
    goto :goto_8

    .line 258
    :cond_b
    move/from16 v23, v14

    .line 260
    :goto_8
    const-class v3, Lfa/a;

    .line 262
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 265
    move-result-object v3

    .line 266
    move-object v5, v3

    .line 267
    check-cast v5, Lfa/a;

    .line 269
    if-eqz v5, :cond_c

    .line 271
    move-object v6, v2

    .line 272
    iget-object v2, v0, Lha/x;->a:Lg0/h;

    .line 274
    move-object v3, v6

    .line 275
    const/4 v6, 0x0

    .line 276
    move-object/from16 v18, v1

    .line 278
    iget-object v1, v0, Lha/x;->c:Lha/j;

    .line 280
    move/from16 v16, p2

    .line 282
    move-object/from16 v27, v3

    .line 284
    move-object/from16 v3, p1

    .line 286
    invoke-virtual/range {v1 .. v6}, Lha/j;->a(Lg0/h;Lea/g;Lla/a;Lfa/a;Z)Lea/u;

    .line 289
    move-result-object v1

    .line 290
    goto :goto_9

    .line 291
    :cond_c
    move-object/from16 v3, p1

    .line 293
    move/from16 v16, p2

    .line 295
    move-object/from16 v18, v1

    .line 297
    move-object/from16 v27, v2

    .line 299
    move-object/from16 v1, v25

    .line 301
    :goto_9
    if-eqz v1, :cond_d

    .line 303
    move/from16 v2, v16

    .line 305
    goto :goto_a

    .line 306
    :cond_d
    move v2, v14

    .line 307
    :goto_a
    if-nez v1, :cond_e

    .line 309
    invoke-virtual {v3, v4}, Lea/g;->b(Lla/a;)Lea/u;

    .line 312
    move-result-object v1

    .line 313
    :cond_e
    if-eqz v24, :cond_10

    .line 315
    if-eqz v2, :cond_f

    .line 317
    move-object v2, v1

    .line 318
    goto :goto_b

    .line 319
    :cond_f
    new-instance v2, Lha/o;

    .line 321
    iget-object v4, v4, Lla/a;->b:Ljava/lang/reflect/Type;

    .line 323
    invoke-direct {v2, v3, v1, v4}, Lha/o;-><init>(Lea/g;Lea/u;Ljava/lang/reflect/Type;)V

    .line 326
    :goto_b
    move-object/from16 v20, v2

    .line 328
    goto :goto_c

    .line 329
    :cond_10
    move-object/from16 v20, v1

    .line 331
    :goto_c
    new-instance v16, Lha/s;

    .line 333
    move-object/from16 v21, v1

    .line 335
    invoke-direct/range {v16 .. v23}, Lha/s;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Lea/u;Lea/u;ZZ)V

    .line 338
    move-object/from16 v2, v16

    .line 340
    move-object/from16 v4, v17

    .line 342
    move-object/from16 v1, v18

    .line 344
    if-eqz v26, :cond_12

    .line 346
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    move-result-object v5

    .line 350
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_12

    .line 356
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Ljava/lang/String;

    .line 362
    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    move-result-object v16

    .line 366
    move-object/from16 v14, v16

    .line 368
    check-cast v14, Lha/s;

    .line 370
    if-nez v14, :cond_11

    .line 372
    const/4 v14, 0x0

    .line 373
    goto :goto_d

    .line 374
    :cond_11
    iget-object v2, v14, Lha/s;->b:Ljava/lang/reflect/Field;

    .line 376
    invoke-static {v7, v6, v2, v1}, Lha/x;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 379
    throw v25

    .line 380
    :cond_12
    if-eqz v24, :cond_14

    .line 382
    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lha/s;

    .line 388
    if-nez v2, :cond_13

    .line 390
    goto :goto_e

    .line 391
    :cond_13
    iget-object v2, v2, Lha/s;->b:Ljava/lang/reflect/Field;

    .line 393
    invoke-static {v7, v4, v2, v1}, Lha/x;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 396
    throw v25

    .line 397
    :cond_14
    :goto_e
    add-int/lit8 v15, v15, 0x1

    .line 399
    const/4 v14, 0x0

    .line 400
    goto/16 :goto_1

    .line 402
    :cond_15
    move-object/from16 v3, p1

    .line 404
    iget-object v1, v10, Lla/a;->b:Ljava/lang/reflect/Type;

    .line 406
    invoke-virtual {v11}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 409
    move-result-object v2

    .line 410
    new-instance v4, Ljava/util/HashMap;

    .line 412
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 415
    invoke-static {v1, v11, v2, v4}, Lga/d;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    .line 418
    move-result-object v1

    .line 419
    new-instance v10, Lla/a;

    .line 421
    invoke-direct {v10, v1}, Lla/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 424
    iget-object v11, v10, Lla/a;->a:Ljava/lang/Class;

    .line 426
    goto/16 :goto_0

    .line 428
    :cond_16
    new-instance v1, Lha/v;

    .line 430
    new-instance v2, Ljava/util/ArrayList;

    .line 432
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 435
    move-result-object v3

    .line 436
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 439
    invoke-direct {v1, v2, v8}, Lha/v;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 442
    return-object v1
.end method

.method public final c(Ljava/lang/reflect/Field;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lha/x;->b:Lga/f;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/16 v1, 0x88

    .line 8
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 11
    move-result v2

    .line 12
    and-int/2addr v1, v2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    :goto_0
    move p1, v2

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1, p2}, Lga/f;->b(Ljava/lang/Class;Z)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-eqz p2, :cond_3

    .line 38
    iget-object p2, v0, Lga/f;->a:Ljava/util/List;

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object p2, v0, Lga/f;->b:Ljava/util/List;

    .line 43
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_5

    .line 49
    new-instance v0, Lea/b;

    .line 51
    invoke-direct {v0, p1}, Lea/b;-><init>(Ljava/lang/reflect/Field;)V

    .line 54
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p1

    .line 58
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_5

    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lea/a;

    .line 70
    invoke-interface {p2, v0}, Lea/a;->shouldSkipField(Lea/b;)Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const/4 p1, 0x0

    .line 78
    :goto_2
    xor-int/2addr p1, v2

    .line 79
    return p1
.end method

.method public final create(Lea/g;Lla/a;)Lea/u;
    .locals 4

    .line 1
    iget-object v0, p2, Lla/a;->a:Ljava/lang/Class;

    .line 3
    const-class v1, Ljava/lang/Object;

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    sget-object v1, Lja/c;->a:Ls7/q8;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 31
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    :cond_1
    new-instance p1, Lea/d;

    .line 39
    const/4 p2, 0x2

    .line 40
    invoke-direct {p1, p2}, Lea/d;-><init>(I)V

    .line 43
    return-object p1

    .line 44
    :cond_2
    iget-object v1, p0, Lha/x;->d:Ljava/util/ArrayList;

    .line 46
    invoke-static {v1}, Lga/d;->f(Ljava/util/ArrayList;)V

    .line 49
    sget-object v1, Lja/c;->a:Ls7/q8;

    .line 51
    invoke-virtual {v1, v0}, Ls7/q8;->d(Ljava/lang/Class;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 57
    new-instance v1, Lha/w;

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {p0, p1, p2, v0, v2}, Lha/x;->b(Lea/g;Lla/a;Ljava/lang/Class;Z)Lha/v;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v1, v0, p1}, Lha/w;-><init>(Ljava/lang/Class;Lha/v;)V

    .line 67
    return-object v1

    .line 68
    :cond_3
    iget-object v1, p0, Lha/x;->a:Lg0/h;

    .line 70
    invoke-virtual {v1, p2}, Lg0/h;->m(Lla/a;)Lga/m;

    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lha/u;

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {p0, p1, p2, v0, v3}, Lha/x;->b(Lea/g;Lla/a;Ljava/lang/Class;Z)Lha/v;

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v2, v1, p1}, Lha/u;-><init>(Lga/m;Lha/v;)V

    .line 84
    return-object v2
.end method
