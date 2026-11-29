.class public abstract Ld4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ld4/h;->a:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "(\\S+?):(\\S+)"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ld4/h;->b:Ljava/util/regex/Pattern;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    const/16 v1, 0xff

    .line 24
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "white"

    .line 35
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v2, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v3

    .line 47
    const-string v4, "lime"

    .line 49
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-static {v2, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v3

    .line 60
    const-string v4, "cyan"

    .line 62
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "red"

    .line 76
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    invoke-static {v1, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v3

    .line 87
    const-string/jumbo v4, "yellow"

    .line 90
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 96
    move-result v3

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v3

    .line 101
    const-string v4, "magenta"

    .line 103
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-static {v2, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 109
    move-result v3

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v3

    .line 114
    const-string v4, "blue"

    .line 116
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 122
    move-result v3

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v3

    .line 127
    const-string v4, "black"

    .line 129
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 135
    move-result-object v0

    .line 136
    sput-object v0, Ld4/h;->c:Ljava/util/Map;

    .line 138
    new-instance v0, Ljava/util/HashMap;

    .line 140
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 143
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 146
    move-result v3

    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v3

    .line 151
    const-string v4, "bg_white"

    .line 153
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    invoke-static {v2, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 159
    move-result v3

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    move-result-object v3

    .line 164
    const-string v4, "bg_lime"

    .line 166
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    invoke-static {v2, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 172
    move-result v3

    .line 173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v3

    .line 177
    const-string v4, "bg_cyan"

    .line 179
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 185
    move-result v3

    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v3

    .line 190
    const-string v4, "bg_red"

    .line 192
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    invoke-static {v1, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 198
    move-result v3

    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v3

    .line 203
    const-string v4, "bg_yellow"

    .line 205
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 211
    move-result v3

    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v3

    .line 216
    const-string v4, "bg_magenta"

    .line 218
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    invoke-static {v2, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 224
    move-result v1

    .line 225
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v1

    .line 229
    const-string v3, "bg_blue"

    .line 231
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 237
    move-result v1

    .line 238
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v1

    .line 242
    const-string v2, "bg_black"

    .line 244
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 250
    move-result-object v0

    .line 251
    sput-object v0, Ld4/h;->d:Ljava/util/Map;

    .line 253
    return-void
.end method

.method public static a(Ljava/lang/String;Ld4/e;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    iget v4, v1, Ld4/e;->b:I

    .line 11
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 14
    move-result v5

    .line 15
    iget-object v6, v1, Ld4/e;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 23
    move-result v7

    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v10, -0x1

    .line 26
    sparse-switch v7, :sswitch_data_0

    .line 29
    :goto_0
    move v6, v10

    .line 30
    goto/16 :goto_1

    .line 32
    :sswitch_0    # 0x3595da
    const-string/jumbo v7, "ruby"

    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x7

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1    # 0x3291ee
    const-string v7, "lang"

    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v6, 0x6

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2    # 0x76
    const-string/jumbo v7, "v"

    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v6, 0x5

    .line 66
    goto :goto_1

    .line 67
    :sswitch_3    # 0x75
    const-string/jumbo v7, "u"

    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v6, 0x4

    .line 78
    goto :goto_1

    .line 79
    :sswitch_4    # 0x69
    const-string v7, "i"

    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_4

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    const/4 v6, 0x3

    .line 89
    goto :goto_1

    .line 90
    :sswitch_5    # 0x63
    const-string v7, "c"

    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_5

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    move v6, v9

    .line 100
    goto :goto_1

    .line 101
    :sswitch_6    # 0x62
    const-string v7, "b"

    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_6

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    const/4 v6, 0x1

    .line 111
    goto :goto_1

    .line 112
    :sswitch_7    # 0x0
    const-string v7, ""

    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_7

    .line 120
    goto :goto_0

    .line 121
    :cond_7
    const/4 v6, 0x0

    .line 122
    :goto_1
    const/16 v7, 0x21

    .line 124
    packed-switch v6, :pswitch_data_0

    .line 127
    goto/16 :goto_14

    .line 129
    :pswitch_0    # 0x7
    invoke-static {v3, v0, v1}, Ld4/h;->c(Ljava/util/List;Ljava/lang/String;Ld4/e;)I

    .line 132
    move-result v6

    .line 133
    new-instance v13, Ljava/util/ArrayList;

    .line 135
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 138
    move-result v14

    .line 139
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    move-object/from16 v14, p2

    .line 144
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 147
    sget-object v14, Ld4/d;->c:Lac/e2;

    .line 149
    invoke-static {v13, v14}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 152
    iget v14, v1, Ld4/e;->b:I

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 157
    :goto_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result v11

    .line 161
    if-ge v15, v11, :cond_d

    .line 163
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Ld4/d;

    .line 169
    iget-object v11, v11, Ld4/d;->a:Ld4/e;

    .line 171
    iget-object v11, v11, Ld4/e;->a:Ljava/lang/String;

    .line 173
    const-string/jumbo v8, "rt"

    .line 176
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_8

    .line 182
    goto :goto_4

    .line 183
    :cond_8
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Ld4/d;

    .line 189
    iget-object v11, v8, Ld4/d;->a:Ld4/e;

    .line 191
    invoke-static {v3, v0, v11}, Ld4/h;->c(Ljava/util/List;Ljava/lang/String;Ld4/e;)I

    .line 194
    move-result v11

    .line 195
    if-eq v11, v10, :cond_9

    .line 197
    goto :goto_3

    .line 198
    :cond_9
    if-eq v6, v10, :cond_a

    .line 200
    move v11, v6

    .line 201
    goto :goto_3

    .line 202
    :cond_a
    const/4 v11, 0x1

    .line 203
    :goto_3
    iget-object v10, v8, Ld4/d;->a:Ld4/e;

    .line 205
    iget v10, v10, Ld4/e;->b:I

    .line 207
    sub-int v10, v10, v16

    .line 209
    iget v8, v8, Ld4/d;->b:I

    .line 211
    sub-int v8, v8, v16

    .line 213
    invoke-virtual {v2, v10, v8}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 216
    move-result-object v17

    .line 217
    invoke-virtual {v2, v10, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 220
    new-instance v8, Ly1/f;

    .line 222
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 225
    move-result-object v12

    .line 226
    invoke-direct {v8, v12, v11}, Ly1/f;-><init>(Ljava/lang/String;I)V

    .line 229
    invoke-virtual {v2, v8, v14, v10, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 232
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    .line 235
    move-result v8

    .line 236
    add-int v16, v8, v16

    .line 238
    move v14, v10

    .line 239
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 241
    const/4 v10, -0x1

    .line 242
    goto :goto_2

    .line 243
    :pswitch_1    # 0x5
    iget-object v6, v1, Ld4/e;->c:Ljava/lang/String;

    .line 245
    new-instance v8, Ly1/h;

    .line 247
    invoke-direct {v8, v6}, Ly1/h;-><init>(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 253
    goto :goto_6

    .line 254
    :pswitch_2    # 0x4
    new-instance v6, Landroid/text/style/UnderlineSpan;

    .line 256
    invoke-direct {v6}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 259
    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 262
    goto :goto_6

    .line 263
    :pswitch_3    # 0x3
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 265
    invoke-direct {v6, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 268
    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 271
    goto :goto_6

    .line 272
    :pswitch_4    # 0x2
    iget-object v6, v1, Ld4/e;->d:Ljava/util/Set;

    .line 274
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    move-result-object v6

    .line 278
    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v8

    .line 282
    if-eqz v8, :cond_d

    .line 284
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Ljava/lang/String;

    .line 290
    sget-object v10, Ld4/h;->c:Ljava/util/Map;

    .line 292
    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 295
    move-result v11

    .line 296
    if-eqz v11, :cond_c

    .line 298
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Ljava/lang/Integer;

    .line 304
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 307
    move-result v8

    .line 308
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 310
    invoke-direct {v10, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 313
    invoke-virtual {v2, v10, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 316
    goto :goto_5

    .line 317
    :cond_c
    sget-object v10, Ld4/h;->d:Ljava/util/Map;

    .line 319
    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 322
    move-result v11

    .line 323
    if-eqz v11, :cond_b

    .line 325
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Ljava/lang/Integer;

    .line 331
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 334
    move-result v8

    .line 335
    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    .line 337
    invoke-direct {v10, v8}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 340
    invoke-virtual {v2, v10, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 343
    goto :goto_5

    .line 344
    :pswitch_5    # 0x1
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 346
    const/4 v8, 0x1

    .line 347
    invoke-direct {v6, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 350
    invoke-virtual {v2, v6, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 353
    :cond_d
    :goto_6
    :pswitch_6    # 0x6 0x0
    invoke-static {v3, v0, v1}, Ld4/h;->b(Ljava/util/List;Ljava/lang/String;Ld4/e;)Ljava/util/ArrayList;

    .line 356
    move-result-object v0

    .line 357
    const/4 v1, 0x0

    .line 358
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 361
    move-result v3

    .line 362
    if-ge v1, v3, :cond_20

    .line 364
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Ld4/f;

    .line 370
    iget-object v3, v3, Ld4/f;->b:Ld4/b;

    .line 372
    iget v6, v3, Ld4/b;->l:I

    .line 374
    const/4 v8, -0x1

    .line 375
    if-ne v6, v8, :cond_e

    .line 377
    iget v10, v3, Ld4/b;->m:I

    .line 379
    if-ne v10, v8, :cond_e

    .line 381
    const/4 v8, -0x1

    .line 382
    :goto_8
    const/4 v6, -0x1

    .line 383
    goto :goto_b

    .line 384
    :cond_e
    const/4 v8, 0x1

    .line 385
    if-ne v6, v8, :cond_f

    .line 387
    move v6, v8

    .line 388
    goto :goto_9

    .line 389
    :cond_f
    const/4 v6, 0x0

    .line 390
    :goto_9
    iget v10, v3, Ld4/b;->m:I

    .line 392
    if-ne v10, v8, :cond_10

    .line 394
    move v8, v9

    .line 395
    goto :goto_a

    .line 396
    :cond_10
    const/4 v8, 0x0

    .line 397
    :goto_a
    or-int/2addr v8, v6

    .line 398
    goto :goto_8

    .line 399
    :goto_b
    if-eq v8, v6, :cond_14

    .line 401
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 403
    iget v10, v3, Ld4/b;->l:I

    .line 405
    if-ne v10, v6, :cond_11

    .line 407
    iget v11, v3, Ld4/b;->m:I

    .line 409
    if-ne v11, v6, :cond_11

    .line 411
    move v10, v6

    .line 412
    const/4 v11, 0x1

    .line 413
    goto :goto_e

    .line 414
    :cond_11
    const/4 v11, 0x1

    .line 415
    if-ne v10, v11, :cond_12

    .line 417
    move/from16 v18, v11

    .line 419
    goto :goto_c

    .line 420
    :cond_12
    const/16 v18, 0x0

    .line 422
    :goto_c
    iget v10, v3, Ld4/b;->m:I

    .line 424
    if-ne v10, v11, :cond_13

    .line 426
    move v10, v9

    .line 427
    goto :goto_d

    .line 428
    :cond_13
    const/4 v10, 0x0

    .line 429
    :goto_d
    or-int v10, v18, v10

    .line 431
    :goto_e
    invoke-direct {v8, v10}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 434
    invoke-static {v8, v2, v4, v5}, Lt7/d8;->a(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 437
    goto :goto_f

    .line 438
    :cond_14
    const/4 v11, 0x1

    .line 439
    :goto_f
    iget v8, v3, Ld4/b;->j:I

    .line 441
    if-ne v8, v11, :cond_15

    .line 443
    new-instance v8, Landroid/text/style/StrikethroughSpan;

    .line 445
    invoke-direct {v8}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 448
    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 451
    :cond_15
    iget v8, v3, Ld4/b;->k:I

    .line 453
    if-ne v8, v11, :cond_16

    .line 455
    new-instance v8, Landroid/text/style/UnderlineSpan;

    .line 457
    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 460
    invoke-virtual {v2, v8, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 463
    :cond_16
    iget-boolean v8, v3, Ld4/b;->g:Z

    .line 465
    if-eqz v8, :cond_18

    .line 467
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 469
    iget-boolean v10, v3, Ld4/b;->g:Z

    .line 471
    if-eqz v10, :cond_17

    .line 473
    iget v10, v3, Ld4/b;->f:I

    .line 475
    invoke-direct {v8, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 478
    invoke-static {v8, v2, v4, v5}, Lt7/d8;->a(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 481
    goto :goto_10

    .line 482
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 484
    const-string v1, "Font color not defined"

    .line 486
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 489
    throw v0

    .line 490
    :cond_18
    :goto_10
    iget-boolean v8, v3, Ld4/b;->i:Z

    .line 492
    if-eqz v8, :cond_1a

    .line 494
    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    .line 496
    iget-boolean v10, v3, Ld4/b;->i:Z

    .line 498
    if-eqz v10, :cond_19

    .line 500
    iget v10, v3, Ld4/b;->h:I

    .line 502
    invoke-direct {v8, v10}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 505
    invoke-static {v8, v2, v4, v5}, Lt7/d8;->a(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 508
    goto :goto_11

    .line 509
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 511
    const-string v1, "Background color not defined."

    .line 513
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 516
    throw v0

    .line 517
    :cond_1a
    :goto_11
    iget-object v8, v3, Ld4/b;->e:Ljava/lang/String;

    .line 519
    if-eqz v8, :cond_1b

    .line 521
    new-instance v8, Landroid/text/style/TypefaceSpan;

    .line 523
    iget-object v10, v3, Ld4/b;->e:Ljava/lang/String;

    .line 525
    invoke-direct {v8, v10}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 528
    invoke-static {v8, v2, v4, v5}, Lt7/d8;->a(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 531
    :cond_1b
    iget v8, v3, Ld4/b;->n:I

    .line 533
    const/4 v11, 0x1

    .line 534
    if-eq v8, v11, :cond_1e

    .line 536
    if-eq v8, v9, :cond_1d

    .line 538
    const/4 v10, 0x3

    .line 539
    if-eq v8, v10, :cond_1c

    .line 541
    :goto_12
    const/4 v12, 0x1

    .line 542
    goto :goto_13

    .line 543
    :cond_1c
    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    .line 545
    iget v11, v3, Ld4/b;->o:F

    .line 547
    const/high16 v12, 0x42c80000    # 100.0f

    .line 549
    div-float/2addr v11, v12

    .line 550
    invoke-direct {v8, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 553
    invoke-static {v8, v2, v4, v5}, Lt7/d8;->a(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 556
    goto :goto_12

    .line 557
    :cond_1d
    const/4 v10, 0x3

    .line 558
    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    .line 560
    iget v11, v3, Ld4/b;->o:F

    .line 562
    invoke-direct {v8, v11}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 565
    invoke-static {v8, v2, v4, v5}, Lt7/d8;->a(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 568
    goto :goto_12

    .line 569
    :cond_1e
    const/4 v10, 0x3

    .line 570
    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    .line 572
    iget v11, v3, Ld4/b;->o:F

    .line 574
    float-to-int v11, v11

    .line 575
    const/4 v12, 0x1

    .line 576
    invoke-direct {v8, v11, v12}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 579
    invoke-static {v8, v2, v4, v5}, Lt7/d8;->a(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 582
    :goto_13
    iget-boolean v3, v3, Ld4/b;->q:Z

    .line 584
    if-eqz v3, :cond_1f

    .line 586
    new-instance v3, Ly1/e;

    .line 588
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 591
    invoke-virtual {v2, v3, v4, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 594
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 596
    goto/16 :goto_7

    .line 598
    :cond_20
    :goto_14
    return-void

    .line 599
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x62 -> :sswitch_6
        0x63 -> :sswitch_5
        0x69 -> :sswitch_4
        0x75 -> :sswitch_3
        0x76 -> :sswitch_2
        0x3291ee -> :sswitch_1
        0x3595da -> :sswitch_0

    .end sparse-switch

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_6    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Ld4/e;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_4

    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ld4/b;

    .line 20
    iget-object v4, p2, Ld4/e;->a:Ljava/lang/String;

    .line 22
    iget-object v5, p2, Ld4/e;->d:Ljava/util/Set;

    .line 24
    iget-object v6, p2, Ld4/e;->c:Ljava/lang/String;

    .line 26
    iget-object v7, v3, Ld4/b;->a:Ljava/lang/String;

    .line 28
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 34
    iget-object v7, v3, Ld4/b;->b:Ljava/lang/String;

    .line 36
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 42
    iget-object v7, v3, Ld4/b;->c:Ljava/util/Set;

    .line 44
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 50
    iget-object v7, v3, Ld4/b;->d:Ljava/lang/String;

    .line 52
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_0

    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v4

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    iget-object v7, v3, Ld4/b;->a:Ljava/lang/String;

    .line 65
    const/high16 v8, 0x40000000

    .line 67
    invoke-static {v1, v8, v7, p1}, Ld4/b;->a(IILjava/lang/String;Ljava/lang/String;)I

    .line 70
    move-result v7

    .line 71
    iget-object v8, v3, Ld4/b;->b:Ljava/lang/String;

    .line 73
    const/4 v9, 0x2

    .line 74
    invoke-static {v7, v9, v8, v4}, Ld4/b;->a(IILjava/lang/String;Ljava/lang/String;)I

    .line 77
    move-result v4

    .line 78
    iget-object v7, v3, Ld4/b;->d:Ljava/lang/String;

    .line 80
    const/4 v8, 0x4

    .line 81
    invoke-static {v4, v8, v7, v6}, Ld4/b;->a(IILjava/lang/String;Ljava/lang/String;)I

    .line 84
    move-result v4

    .line 85
    const/4 v6, -0x1

    .line 86
    if-eq v4, v6, :cond_2

    .line 88
    iget-object v6, v3, Ld4/b;->c:Ljava/util/Set;

    .line 90
    invoke-interface {v5, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v5, v3, Ld4/b;->c:Ljava/util/Set;

    .line 99
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 102
    move-result v5

    .line 103
    mul-int/2addr v5, v8

    .line 104
    add-int/2addr v4, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    :goto_1
    move v4, v1

    .line 107
    :goto_2
    if-lez v4, :cond_3

    .line 109
    new-instance v5, Ld4/f;

    .line 111
    invoke-direct {v5, v4, v3}, Ld4/f;-><init>(ILd4/b;)V

    .line 114
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 123
    return-object v0
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;Ld4/e;)I
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Ld4/h;->b(Ljava/util/List;Ljava/lang/String;Ld4/e;)Ljava/util/ArrayList;

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result p2

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ge p1, p2, :cond_1

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ld4/f;

    .line 19
    iget-object p2, p2, Ld4/f;->b:Ld4/b;

    .line 21
    iget p2, p2, Ld4/b;->p:I

    .line 23
    if-eq p2, v0, :cond_0

    .line 25
    return p2

    .line 26
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/util/regex/Matcher;Lz1/u;Ljava/util/ArrayList;)Ld4/c;
    .locals 7

    .line 1
    new-instance v0, Ld4/g;

    .line 3
    invoke-direct {v0}, Ld4/g;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v1}, Ld4/i;->c(Ljava/lang/String;)J

    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Ld4/g;->a:J

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {v1}, Ld4/i;->c(Ljava/lang/String;)J

    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, v0, Ld4/g;->b:J

    .line 34
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    .line 35
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {p1, v0}, Ld4/h;->e(Ljava/lang/String;Ld4/g;)V

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    invoke-virtual {p2, v1}, Lz1/u;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 68
    move-result v2

    .line 69
    if-lez v2, :cond_0

    .line 71
    const-string v2, "\n"

    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 85
    invoke-virtual {p2, v1}, Lz1/u;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1, p3}, Ld4/h;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v0, Ld4/g;->c:Ljava/lang/CharSequence;

    .line 100
    new-instance v1, Ld4/c;

    .line 102
    invoke-virtual {v0}, Ld4/g;->a()Ly1/a;

    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ly1/a;->a()Ly1/b;

    .line 109
    move-result-object v2

    .line 110
    iget-wide v3, v0, Ld4/g;->a:J

    .line 112
    iget-wide v5, v0, Ld4/g;->b:J

    .line 114
    invoke-direct/range {v1 .. v6}, Ld4/c;-><init>(Ly1/b;JJ)V

    .line 117
    return-object v1

    .line 118
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    const-string p2, "Skipping cue with bad header: "

    .line 122
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    const-string p1, "WebvttCueParser"

    .line 138
    invoke-static {p1, p0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    const/4 p0, 0x0

    .line 142
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ld4/g;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "WebvttCueParser"

    .line 5
    sget-object v2, Ld4/h;->b:Ljava/util/regex/Pattern;

    .line 7
    move-object/from16 v3, p0

    .line 9
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_14

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    :try_start_0
    const-string v7, "line"

    .line 37
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_0

    .line 43
    invoke-static {v6, v0}, Ld4/h;->g(Ljava/lang/String;Ld4/g;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v7, "align"

    .line 49
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v7

    .line 53
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v8, "start"

    .line 56
    const-string v9, "end"

    .line 58
    const-string v10, "middle"

    .line 60
    const-string v11, "center"

    .line 62
    const/4 v12, 0x5

    .line 63
    const/4 v13, 0x4

    .line 64
    const/4 v14, 0x3

    .line 65
    const/4 v15, 0x0

    .line 66
    const/4 v3, -0x1

    .line 67
    if-eqz v7, :cond_7

    .line 69
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 72
    move-result v4

    .line 73
    sparse-switch v4, :sswitch_data_0

    .line 76
    :goto_1
    move v15, v3

    .line 77
    goto :goto_2

    .line 78
    :sswitch_0    # 0x68ac462
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_1

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v15, v12

    .line 86
    goto :goto_2

    .line 87
    :sswitch_1    # 0x677c21c
    const-string/jumbo v4, "right"

    .line 90
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_2

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v15, v13

    .line 98
    goto :goto_2

    .line 99
    :sswitch_2    # 0x32a007
    const-string v4, "left"

    .line 101
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_3

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move v15, v14

    .line 109
    goto :goto_2

    .line 110
    :sswitch_3    # 0x188db
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_4

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move v15, v5

    .line 118
    goto :goto_2

    .line 119
    :sswitch_4    # -0x4009266b
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_5

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const/4 v15, 0x1

    .line 127
    goto :goto_2

    .line 128
    :sswitch_5    # -0x514d33ab
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_6

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    :goto_2
    packed-switch v15, :pswitch_data_0

    .line 138
    :try_start_1
    const-string v3, "Invalid alignment value: "

    .line 140
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    invoke-static {v1, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    :pswitch_0    # 0x1 0x0
    move v3, v5

    .line 148
    goto :goto_3

    .line 149
    :pswitch_1    # 0x5
    const/4 v3, 0x1

    .line 150
    goto :goto_3

    .line 151
    :pswitch_2    # 0x4
    move v3, v12

    .line 152
    goto :goto_3

    .line 153
    :pswitch_3    # 0x3
    move v3, v13

    .line 154
    goto :goto_3

    .line 155
    :pswitch_4    # 0x2
    move v3, v14

    .line 156
    :goto_3
    iput v3, v0, Ld4/g;->d:I

    .line 158
    goto/16 :goto_0

    .line 160
    :cond_7
    const-string/jumbo v7, "position"

    .line 163
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v7

    .line 167
    const/high16 v16, -0x80000000

    .line 169
    if-eqz v7, :cond_f

    .line 171
    const/16 v4, 0x2c

    .line 173
    invoke-virtual {v6, v4}, Ljava/lang/String;->indexOf(I)I

    .line 176
    move-result v4

    .line 177
    if-eq v4, v3, :cond_e

    .line 179
    add-int/lit8 v7, v4, 0x1

    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 191
    move-result v17

    .line 192
    sparse-switch v17, :sswitch_data_1

    .line 195
    :goto_4
    move v12, v3

    .line 196
    goto :goto_5

    .line 197
    :sswitch_6    # 0x68ac462
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v8

    .line 201
    if-nez v8, :cond_d

    .line 203
    goto :goto_4

    .line 204
    :sswitch_7    # 0x188db
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_8

    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move v12, v13

    .line 212
    goto :goto_5

    .line 213
    :sswitch_8    # -0x4009266b
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v8

    .line 217
    if-nez v8, :cond_9

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move v12, v14

    .line 221
    goto :goto_5

    .line 222
    :sswitch_9    # -0x4c1a40fd
    const-string v8, "line-right"

    .line 224
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v8

    .line 228
    if-nez v8, :cond_a

    .line 230
    goto :goto_4

    .line 231
    :cond_a
    move v12, v5

    .line 232
    goto :goto_5

    .line 233
    :sswitch_a    # -0x514d33ab
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v8

    .line 237
    if-nez v8, :cond_b

    .line 239
    goto :goto_4

    .line 240
    :cond_b
    const/4 v12, 0x1

    .line 241
    goto :goto_5

    .line 242
    :sswitch_b    # -0x6dd215c0
    const-string v8, "line-left"

    .line 244
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_c

    .line 250
    goto :goto_4

    .line 251
    :cond_c
    move v12, v15

    .line 252
    :cond_d
    :goto_5
    packed-switch v12, :pswitch_data_1

    .line 255
    :try_start_2
    const-string v3, "Invalid anchor value: "

    .line 257
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v3

    .line 261
    invoke-static {v1, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    move/from16 v3, v16

    .line 266
    goto :goto_6

    .line 267
    :pswitch_5    # 0x4 0x2
    move v3, v5

    .line 268
    goto :goto_6

    .line 269
    :pswitch_6    # 0x3 0x1
    const/4 v3, 0x1

    .line 270
    goto :goto_6

    .line 271
    :pswitch_7    # 0x5 0x0
    move v3, v15

    .line 272
    :goto_6
    iput v3, v0, Ld4/g;->i:I

    .line 274
    invoke-virtual {v6, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 277
    move-result-object v6

    .line 278
    :cond_e
    invoke-static {v6}, Ld4/i;->b(Ljava/lang/String;)F

    .line 281
    move-result v3

    .line 282
    iput v3, v0, Ld4/g;->h:F

    .line 284
    goto/16 :goto_0

    .line 286
    :cond_f
    const-string/jumbo v3, "size"

    .line 289
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_10

    .line 295
    invoke-static {v6}, Ld4/i;->b(Ljava/lang/String;)F

    .line 298
    move-result v3

    .line 299
    iput v3, v0, Ld4/g;->j:F

    .line 301
    goto/16 :goto_0

    .line 303
    :cond_10
    const-string/jumbo v3, "vertical"

    .line 306
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result v3

    .line 310
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v3, :cond_13

    .line 312
    const-string v3, "lr"

    .line 314
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_12

    .line 320
    const-string/jumbo v3, "rl"

    .line 323
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_11

    .line 329
    :try_start_3
    const-string v3, "Invalid \'vertical\' value: "

    .line 331
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    move-result-object v3

    .line 335
    invoke-static {v1, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    move/from16 v3, v16

    .line 340
    goto :goto_7

    .line 341
    :cond_11
    const/4 v3, 0x1

    .line 342
    goto :goto_7

    .line 343
    :cond_12
    move v3, v5

    .line 344
    :goto_7
    iput v3, v0, Ld4/g;->k:I

    .line 346
    goto/16 :goto_0

    .line 348
    :cond_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 350
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    const-string v5, "Unknown cue setting "

    .line 355
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    const-string v4, ":"

    .line 363
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    move-result-object v3

    .line 373
    invoke-static {v1, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_0

    .line 378
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 380
    const-string v4, "Skipping bad cue setting: "

    .line 382
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    move-result-object v3

    .line 396
    invoke-static {v1, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    goto/16 :goto_0

    .line 401
    :cond_14
    return-void

    .line 402
    nop

    .line 403
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x4009266b -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0

    .end sparse-switch

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
        :pswitch_0    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
    .end packed-switch

    .line 445
    :sswitch_data_1
    .sparse-switch
        -0x6dd215c0 -> :sswitch_b
        -0x514d33ab -> :sswitch_a
        -0x4c1a40fd -> :sswitch_9
        -0x4009266b -> :sswitch_8
        0x188db -> :sswitch_7
        0x68ac462 -> :sswitch_6

    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_7    # 0x5
    .end packed-switch
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 12
    new-instance v4, Ljava/util/ArrayDeque;

    .line 14
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    move-result v8

    .line 27
    const-string v9, ""

    .line 29
    if-ge v7, v8, :cond_20

    .line 31
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v8

    .line 35
    const-string v11, " "

    .line 37
    const/16 v12, 0x3e

    .line 39
    const/16 v13, 0x3c

    .line 41
    const/16 v14, 0x26

    .line 43
    const/4 v15, 0x2

    .line 44
    const/4 v10, -0x1

    .line 45
    const/16 v16, 0x1

    .line 47
    if-eq v8, v14, :cond_17

    .line 49
    if-eq v8, v13, :cond_0

    .line 51
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    add-int/lit8 v8, v7, 0x1

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    move-result v13

    .line 63
    if-lt v8, v13, :cond_1

    .line 65
    goto/16 :goto_8

    .line 67
    :cond_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 70
    move-result v13

    .line 71
    const/16 v14, 0x2f

    .line 73
    if-ne v13, v14, :cond_2

    .line 75
    move/from16 v13, v16

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v13, 0x0

    .line 79
    :goto_1
    invoke-virtual {v1, v12, v8}, Ljava/lang/String;->indexOf(II)I

    .line 82
    move-result v8

    .line 83
    if-ne v8, v10, :cond_3

    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    move-result v8

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 92
    :goto_2
    add-int/lit8 v12, v8, -0x2

    .line 94
    const/16 v17, 0x0

    .line 96
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 99
    move-result v6

    .line 100
    if-ne v6, v14, :cond_4

    .line 102
    move/from16 v6, v16

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move/from16 v6, v17

    .line 107
    :goto_3
    if-eqz v13, :cond_5

    .line 109
    move v14, v15

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move/from16 v14, v16

    .line 113
    :goto_4
    add-int/2addr v7, v14

    .line 114
    if-eqz v6, :cond_6

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    add-int/lit8 v12, v8, -0x1

    .line 119
    :goto_5
    invoke-virtual {v1, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 126
    move-result-object v12

    .line 127
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_7

    .line 133
    goto/16 :goto_8

    .line 135
    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 142
    move-result v14

    .line 143
    xor-int/lit8 v14, v14, 0x1

    .line 145
    invoke-static {v14}, Lt7/l8;->f(Z)V

    .line 148
    sget-object v14, Lz1/h0;->a:Ljava/lang/String;

    .line 150
    const-string v14, "[ \\.]"

    .line 152
    invoke-virtual {v12, v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 155
    move-result-object v12

    .line 156
    aget-object v12, v12, v17

    .line 158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 164
    move-result v14

    .line 165
    sparse-switch v14, :sswitch_data_0

    .line 168
    :goto_6
    move v14, v10

    .line 169
    goto/16 :goto_7

    .line 171
    :sswitch_0    # 0x3595da
    const-string/jumbo v14, "ruby"

    .line 174
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v14

    .line 178
    if-nez v14, :cond_8

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    const/4 v14, 0x7

    .line 182
    goto :goto_7

    .line 183
    :sswitch_1    # 0x3291ee
    const-string v14, "lang"

    .line 185
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    move-result v14

    .line 189
    if-nez v14, :cond_9

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    const/4 v14, 0x6

    .line 193
    goto :goto_7

    .line 194
    :sswitch_2    # 0xe42
    const-string/jumbo v14, "rt"

    .line 197
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v14

    .line 201
    if-nez v14, :cond_a

    .line 203
    goto :goto_6

    .line 204
    :cond_a
    const/4 v14, 0x5

    .line 205
    goto :goto_7

    .line 206
    :sswitch_3    # 0x76
    const-string/jumbo v14, "v"

    .line 209
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v14

    .line 213
    if-nez v14, :cond_b

    .line 215
    goto :goto_6

    .line 216
    :cond_b
    const/4 v14, 0x4

    .line 217
    goto :goto_7

    .line 218
    :sswitch_4    # 0x75
    const-string/jumbo v14, "u"

    .line 221
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v14

    .line 225
    if-nez v14, :cond_c

    .line 227
    goto :goto_6

    .line 228
    :cond_c
    const/4 v14, 0x3

    .line 229
    goto :goto_7

    .line 230
    :sswitch_5    # 0x69
    const-string v14, "i"

    .line 232
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v14

    .line 236
    if-nez v14, :cond_d

    .line 238
    goto :goto_6

    .line 239
    :cond_d
    move v14, v15

    .line 240
    goto :goto_7

    .line 241
    :sswitch_6    # 0x63
    const-string v14, "c"

    .line 243
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v14

    .line 247
    if-nez v14, :cond_e

    .line 249
    goto :goto_6

    .line 250
    :cond_e
    move/from16 v14, v16

    .line 252
    goto :goto_7

    .line 253
    :sswitch_7    # 0x62
    const-string v14, "b"

    .line 255
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v14

    .line 259
    if-nez v14, :cond_f

    .line 261
    goto :goto_6

    .line 262
    :cond_f
    move/from16 v14, v17

    .line 264
    :goto_7
    packed-switch v14, :pswitch_data_0

    .line 267
    :cond_10
    :goto_8
    move v7, v8

    .line 268
    goto/16 :goto_0

    .line 270
    :pswitch_0    # 0x1 0x2 0x3 0x4 0x5 0x6 0x7 0x0
    if-eqz v13, :cond_14

    .line 272
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_12

    .line 278
    goto :goto_8

    .line 279
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Ld4/e;

    .line 285
    invoke-static {v0, v6, v5, v3, v2}, Ld4/h;->a(Ljava/lang/String;Ld4/e;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 288
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 291
    move-result v7

    .line 292
    if-nez v7, :cond_13

    .line 294
    new-instance v7, Ld4/d;

    .line 296
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 299
    move-result v9

    .line 300
    invoke-direct {v7, v6, v9}, Ld4/d;-><init>(Ld4/e;I)V

    .line 303
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    goto :goto_9

    .line 307
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 310
    :goto_9
    iget-object v6, v6, Ld4/e;->a:Ljava/lang/String;

    .line 312
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_11

    .line 318
    goto :goto_8

    .line 319
    :cond_14
    if-nez v6, :cond_10

    .line 321
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 324
    move-result v6

    .line 325
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 328
    move-result-object v7

    .line 329
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 332
    move-result v12

    .line 333
    xor-int/lit8 v12, v12, 0x1

    .line 335
    invoke-static {v12}, Lt7/l8;->f(Z)V

    .line 338
    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 341
    move-result v11

    .line 342
    if-ne v11, v10, :cond_15

    .line 344
    move/from16 v12, v17

    .line 346
    goto :goto_a

    .line 347
    :cond_15
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 354
    move-result-object v9

    .line 355
    move/from16 v12, v17

    .line 357
    invoke-virtual {v7, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 360
    move-result-object v7

    .line 361
    :goto_a
    const-string v11, "\\."

    .line 363
    invoke-virtual {v7, v11, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 366
    move-result-object v7

    .line 367
    aget-object v10, v7, v12

    .line 369
    new-instance v11, Ljava/util/HashSet;

    .line 371
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 374
    move/from16 v12, v16

    .line 376
    :goto_b
    array-length v13, v7

    .line 377
    if-ge v12, v13, :cond_16

    .line 379
    aget-object v13, v7, v12

    .line 381
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 384
    add-int/lit8 v12, v12, 0x1

    .line 386
    goto :goto_b

    .line 387
    :cond_16
    new-instance v7, Ld4/e;

    .line 389
    invoke-direct {v7, v10, v6, v9, v11}, Ld4/e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 392
    invoke-virtual {v4, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 395
    goto/16 :goto_8

    .line 397
    :cond_17
    add-int/lit8 v7, v7, 0x1

    .line 399
    const/16 v6, 0x3b

    .line 401
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->indexOf(II)I

    .line 404
    move-result v6

    .line 405
    const/16 v9, 0x20

    .line 407
    invoke-virtual {v1, v9, v7}, Ljava/lang/String;->indexOf(II)I

    .line 410
    move-result v15

    .line 411
    if-ne v6, v10, :cond_18

    .line 413
    move v6, v15

    .line 414
    goto :goto_c

    .line 415
    :cond_18
    if-ne v15, v10, :cond_19

    .line 417
    goto :goto_c

    .line 418
    :cond_19
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    .line 421
    move-result v6

    .line 422
    :goto_c
    if-eq v6, v10, :cond_1f

    .line 424
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 434
    move-result v8

    .line 435
    sparse-switch v8, :sswitch_data_1

    .line 438
    goto :goto_d

    .line 439
    :sswitch_8    # 0x337f11
    const-string/jumbo v8, "nbsp"

    .line 442
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    move-result v8

    .line 446
    if-nez v8, :cond_1a

    .line 448
    goto :goto_d

    .line 449
    :cond_1a
    const/4 v10, 0x3

    .line 450
    goto :goto_d

    .line 451
    :sswitch_9    # 0x179c4
    const-string v8, "amp"

    .line 453
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    move-result v8

    .line 457
    if-nez v8, :cond_1b

    .line 459
    goto :goto_d

    .line 460
    :cond_1b
    const/4 v10, 0x2

    .line 461
    goto :goto_d

    .line 462
    :sswitch_a    # 0xd88
    const-string v8, "lt"

    .line 464
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result v8

    .line 468
    if-nez v8, :cond_1c

    .line 470
    goto :goto_d

    .line 471
    :cond_1c
    move/from16 v10, v16

    .line 473
    goto :goto_d

    .line 474
    :sswitch_b    # 0xced
    const-string v8, "gt"

    .line 476
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    move-result v8

    .line 480
    if-nez v8, :cond_1d

    .line 482
    goto :goto_d

    .line 483
    :cond_1d
    const/4 v10, 0x0

    .line 484
    :goto_d
    packed-switch v10, :pswitch_data_1

    .line 487
    new-instance v8, Ljava/lang/StringBuilder;

    .line 489
    const-string v9, "ignoring unsupported entity: \'&"

    .line 491
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    const-string v7, ";\'"

    .line 499
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    move-result-object v7

    .line 506
    const-string v8, "WebvttCueParser"

    .line 508
    invoke-static {v8, v7}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    goto :goto_e

    .line 512
    :pswitch_1    # 0x3
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 515
    goto :goto_e

    .line 516
    :pswitch_2    # 0x2
    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 519
    goto :goto_e

    .line 520
    :pswitch_3    # 0x1
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 523
    goto :goto_e

    .line 524
    :pswitch_4    # 0x0
    invoke-virtual {v3, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 527
    :goto_e
    if-ne v6, v15, :cond_1e

    .line 529
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 532
    :cond_1e
    add-int/lit8 v6, v6, 0x1

    .line 534
    move v7, v6

    .line 535
    goto/16 :goto_0

    .line 537
    :cond_1f
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 540
    goto/16 :goto_0

    .line 542
    :cond_20
    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 545
    move-result v1

    .line 546
    if-nez v1, :cond_21

    .line 548
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Ld4/e;

    .line 554
    invoke-static {v0, v1, v5, v3, v2}, Ld4/h;->a(Ljava/lang/String;Ld4/e;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 557
    goto :goto_f

    .line 558
    :cond_21
    new-instance v1, Ld4/e;

    .line 560
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 562
    const/4 v12, 0x0

    .line 563
    invoke-direct {v1, v9, v12, v9, v4}, Ld4/e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 566
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 568
    invoke-static {v0, v1, v4, v3, v2}, Ld4/h;->a(Ljava/lang/String;Ld4/e;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 571
    invoke-static {v3}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    nop

    .line 577
    :sswitch_data_0
    .sparse-switch
        0x62 -> :sswitch_7
        0x63 -> :sswitch_6
        0x69 -> :sswitch_5
        0x75 -> :sswitch_4
        0x76 -> :sswitch_3
        0xe42 -> :sswitch_2
        0x3291ee -> :sswitch_1
        0x3595da -> :sswitch_0

    .end sparse-switch

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
        :pswitch_0    # 0x1
        :pswitch_0    # 0x2
        :pswitch_0    # 0x3
        :pswitch_0    # 0x4
        :pswitch_0    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch

    .line 631
    :sswitch_data_1
    .sparse-switch
        0xced -> :sswitch_b
        0xd88 -> :sswitch_a
        0x179c4 -> :sswitch_9
        0x337f11 -> :sswitch_8

    .end sparse-switch

    .line 649
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;Ld4/g;)V
    .locals 7

    .line 1
    const/16 v0, 0x2c

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v0, v3, :cond_4

    .line 12
    add-int/lit8 v4, v0, 0x1

    .line 14
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x2

    .line 26
    sparse-switch v5, :sswitch_data_0

    .line 29
    goto :goto_0

    .line 30
    :sswitch_0    # 0x68ac462
    const-string/jumbo v5, "start"

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x3

    .line 41
    goto :goto_0

    .line 42
    :sswitch_1    # 0x188db
    const-string v5, "end"

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v3, v6

    .line 52
    goto :goto_0

    .line 53
    :sswitch_2    # -0x4009266b
    const-string v5, "middle"

    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v3, v2

    .line 63
    goto :goto_0

    .line 64
    :sswitch_3    # -0x514d33ab
    const-string v5, "center"

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v3, v1

    .line 74
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 77
    const-string v3, "Invalid anchor value: "

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    const-string v4, "WebvttCueParser"

    .line 85
    invoke-static {v4, v3}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    const/high16 v6, -0x80000000

    .line 90
    goto :goto_1

    .line 91
    :pswitch_0    # 0x3
    move v6, v1

    .line 92
    goto :goto_1

    .line 93
    :pswitch_1    # 0x1 0x0
    move v6, v2

    .line 94
    :goto_1
    :pswitch_2    # 0x2
    iput v6, p1, Ld4/g;->g:I

    .line 96
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    :cond_4
    const-string v0, "%"

    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 108
    invoke-static {p0}, Ld4/i;->b(Ljava/lang/String;)F

    .line 111
    move-result p0

    .line 112
    iput p0, p1, Ld4/g;->e:F

    .line 114
    iput v1, p1, Ld4/g;->f:I

    .line 116
    return-void

    .line 117
    :cond_5
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 120
    move-result p0

    .line 121
    int-to-float p0, p0

    .line 122
    iput p0, p1, Ld4/g;->e:F

    .line 124
    iput v2, p1, Ld4/g;->f:I

    .line 126
    return-void

    .line 127
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_3
        -0x4009266b -> :sswitch_2
        0x188db -> :sswitch_1
        0x68ac462 -> :sswitch_0

    .end sparse-switch

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_1    # 0x1
        :pswitch_2    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
