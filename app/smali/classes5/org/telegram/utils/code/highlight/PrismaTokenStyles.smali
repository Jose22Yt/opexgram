.class public final Lorg/telegram/utils/code/highlight/PrismaTokenStyles;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;
    }
.end annotation


# static fields
.field private static final DEFAULT_STYLES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final nameStyles:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->createStyles()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->DEFAULT_STYLES:Ljava/util/Map;

    .line 7
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p1

    .line 5
    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->nameStyles:[I

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    array-length v2, p1

    .line 12
    if-ge v1, v2, :cond_3

    .line 14
    aget-object v2, p1, v1

    .line 16
    const-string v3, "\\s+"

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    array-length v3, v2

    .line 23
    move v4, v0

    .line 24
    move v5, v4

    .line 25
    :goto_1
    if-ge v4, v3, :cond_2

    .line 27
    aget-object v6, v2, v4

    .line 29
    sget-object v7, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->DEFAULT_STYLES:Ljava/util/Map;

    .line 31
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ljava/lang/Integer;

    .line 37
    if-eqz v6, :cond_1

    .line 39
    and-int/lit16 v7, v5, 0xff

    .line 41
    if-nez v7, :cond_0

    .line 43
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v7

    .line 47
    and-int/lit16 v7, v7, 0xff

    .line 49
    or-int/2addr v5, v7

    .line 50
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v6

    .line 54
    and-int/lit16 v6, v6, -0x100

    .line 56
    or-int/2addr v5, v6

    .line 57
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v2, p0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->nameStyles:[I

    .line 62
    aput v5, v2, v1

    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void
.end method

.method private static varargs add(Ljava/util/Map;I[Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    aget-object v2, p2, v1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v3

    .line 11
    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method private static createStyles()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "keyword"

    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 16
    const-string v1, "operator"

    .line 18
    const-string v2, "entity"

    .line 20
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 28
    const-string v1, "constant"

    .line 30
    const-string v2, "boolean"

    .line 32
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 40
    const-string v1, "char"

    .line 42
    const-string v2, "template-string"

    .line 44
    const-string v3, "string"

    .line 46
    const-string v4, "string-literal"

    .line 48
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 56
    const-string v1, "number"

    .line 58
    filled-new-array {v1}, [Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x5

    .line 63
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 66
    const-string v7, "doctype"

    .line 68
    const-string v8, "cdata"

    .line 70
    const-string v3, "comment"

    .line 72
    const-string v4, "block-comment"

    .line 74
    const-string v5, "comment-multiline"

    .line 76
    const-string v6, "prolog"

    .line 78
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x6

    .line 83
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 86
    const-string v1, "function-variable"

    .line 88
    const-string v2, "function-name"

    .line 90
    const-string v3, "function"

    .line 92
    const-string v4, "function-definition"

    .line 94
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x7

    .line 99
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 102
    const-string v1, "builtin"

    .line 104
    const-string v2, "type"

    .line 106
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    const/16 v2, 0x8

    .line 112
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 115
    const-string v1, "class-name"

    .line 117
    filled-new-array {v1}, [Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    const/16 v2, 0x9

    .line 123
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 126
    const-string v1, "property"

    .line 128
    filled-new-array {v1}, [Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    const/16 v2, 0xa

    .line 134
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 137
    const-string v1, "attr-name"

    .line 139
    filled-new-array {v1}, [Ljava/lang/String;

    .line 142
    move-result-object v1

    .line 143
    const/16 v2, 0xb

    .line 145
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 148
    const-string v1, "attr-value"

    .line 150
    filled-new-array {v1}, [Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    const/16 v2, 0xc

    .line 156
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 159
    const-string v1, "selector"

    .line 161
    filled-new-array {v1}, [Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    const/16 v2, 0xd

    .line 167
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 170
    const-string v1, "tag"

    .line 172
    filled-new-array {v1}, [Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    const/16 v2, 0xe

    .line 178
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 181
    const-string v1, "symbol"

    .line 183
    filled-new-array {v1}, [Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    const/16 v2, 0xf

    .line 189
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 192
    const-string v1, "regex"

    .line 194
    filled-new-array {v1}, [Ljava/lang/String;

    .line 197
    move-result-object v1

    .line 198
    const/16 v2, 0x10

    .line 200
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 203
    const-string v1, "url"

    .line 205
    filled-new-array {v1}, [Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    const/16 v2, 0x11

    .line 211
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 214
    const-string v1, "atrule"

    .line 216
    filled-new-array {v1}, [Ljava/lang/String;

    .line 219
    move-result-object v1

    .line 220
    const/16 v2, 0x12

    .line 222
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 225
    const-string v1, "inserted"

    .line 227
    filled-new-array {v1}, [Ljava/lang/String;

    .line 230
    move-result-object v1

    .line 231
    const/16 v2, 0x13

    .line 233
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 236
    const-string v1, "deleted"

    .line 238
    filled-new-array {v1}, [Ljava/lang/String;

    .line 241
    move-result-object v1

    .line 242
    const/16 v2, 0x14

    .line 244
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 247
    const-string v1, "punctuation"

    .line 249
    filled-new-array {v1}, [Ljava/lang/String;

    .line 252
    move-result-object v1

    .line 253
    const/16 v2, 0x15

    .line 255
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 258
    const-string v1, "bold"

    .line 260
    filled-new-array {v1}, [Ljava/lang/String;

    .line 263
    move-result-object v1

    .line 264
    const/16 v2, 0x100

    .line 266
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 269
    const-string v1, "italic"

    .line 271
    filled-new-array {v1}, [Ljava/lang/String;

    .line 274
    move-result-object v1

    .line 275
    const/16 v2, 0x200

    .line 277
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 280
    const-string v1, "important"

    .line 282
    filled-new-array {v1}, [Ljava/lang/String;

    .line 285
    move-result-object v1

    .line 286
    const/16 v2, 0x101

    .line 288
    invoke-static {v0, v2, v1}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->add(Ljava/util/Map;I[Ljava/lang/String;)V

    .line 291
    return-object v0
.end method

.method public static legacyGroup(I)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    packed-switch p0, :pswitch_data_0

    return p0

    :pswitch_0    # 0x15
    const/4 p0, 0x2

    return p0

    :pswitch_1    # 0x14
    const/4 p0, 0x6

    return p0

    :pswitch_2    # 0xc 0x10 0x11 0x13
    const/4 p0, 0x4

    return p0

    :pswitch_3    # 0xb 0xd
    const/4 p0, 0x7

    return p0

    :pswitch_4    # 0x9 0xa 0xe 0xf
    const/4 p0, 0x3

    return p0

    :pswitch_5    # 0x8 0x12
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_4    # 0xa
        :pswitch_3    # 0xb
        :pswitch_2    # 0xc
        :pswitch_3    # 0xd
        :pswitch_4    # 0xe
        :pswitch_4    # 0xf
        :pswitch_2    # 0x10
        :pswitch_2    # 0x11
        :pswitch_5    # 0x12
        :pswitch_2    # 0x13
        :pswitch_1    # 0x14
        :pswitch_0    # 0x15
    .end packed-switch
.end method


# virtual methods
.method public resolve(Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;)[I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 12
    new-array v1, v3, [I

    .line 14
    return-object v1

    .line 15
    :cond_0
    new-array v4, v2, [I

    .line 17
    new-array v5, v2, [I

    .line 19
    new-array v6, v2, [I

    .line 21
    new-instance v7, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct {v7, v8}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;-><init>(Lorg/telegram/utils/code/highlight/PrismaTokenStyles$1;)V

    .line 27
    const/4 v8, -0x1

    .line 28
    move v9, v3

    .line 29
    move v10, v9

    .line 30
    :goto_0
    if-ge v9, v2, :cond_6

    .line 32
    invoke-virtual {v1, v9}, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->start(I)I

    .line 35
    move-result v11

    .line 36
    invoke-virtual {v1, v9}, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->end(I)I

    .line 39
    move-result v12

    .line 40
    :goto_1
    if-ltz v8, :cond_1

    .line 42
    aget v13, v5, v8

    .line 44
    if-gt v13, v11, :cond_1

    .line 46
    aget v14, v6, v8

    .line 48
    invoke-virtual {v7, v10, v13, v14}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->add(III)V

    .line 51
    add-int/lit8 v10, v8, -0x1

    .line 53
    aget v8, v5, v8

    .line 55
    move/from16 v16, v10

    .line 57
    move v10, v8

    .line 58
    move/from16 v8, v16

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-ltz v8, :cond_2

    .line 63
    aget v13, v6, v8

    .line 65
    invoke-virtual {v7, v10, v11, v13}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->add(III)V

    .line 68
    :cond_2
    invoke-virtual {v1, v9}, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->parent(I)I

    .line 71
    move-result v10

    .line 72
    if-gez v10, :cond_3

    .line 74
    move v10, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {v1, v9}, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->parent(I)I

    .line 79
    move-result v10

    .line 80
    aget v10, v4, v10

    .line 82
    :goto_2
    iget-object v13, v0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->nameStyles:[I

    .line 84
    invoke-virtual {v1, v9}, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->typeId(I)I

    .line 87
    move-result v14

    .line 88
    aget v13, v13, v14

    .line 90
    iget-object v14, v0, Lorg/telegram/utils/code/highlight/PrismaTokenStyles;->nameStyles:[I

    .line 92
    invoke-virtual {v1, v9}, Lorg/telegram/utils/code/highlight/PrismaHighlighter$Tokenization;->aliasId(I)I

    .line 95
    move-result v15

    .line 96
    aget v14, v14, v15

    .line 98
    and-int/lit16 v15, v14, 0xff

    .line 100
    if-eqz v15, :cond_4

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    and-int/lit16 v15, v13, 0xff

    .line 105
    :goto_3
    if-eqz v15, :cond_5

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    and-int/lit16 v15, v10, 0xff

    .line 110
    :goto_4
    or-int/2addr v10, v13

    .line 111
    or-int/2addr v10, v14

    .line 112
    and-int/lit16 v10, v10, -0x100

    .line 114
    or-int/2addr v10, v15

    .line 115
    aput v10, v4, v9

    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 119
    aput v12, v5, v8

    .line 121
    aput v10, v6, v8

    .line 123
    add-int/lit8 v9, v9, 0x1

    .line 125
    move v10, v11

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    :goto_5
    if-ltz v8, :cond_7

    .line 129
    aget v1, v5, v8

    .line 131
    aget v2, v6, v8

    .line 133
    invoke-virtual {v7, v10, v1, v2}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->add(III)V

    .line 136
    add-int/lit8 v1, v8, -0x1

    .line 138
    aget v10, v5, v8

    .line 140
    move v8, v1

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    invoke-virtual {v7}, Lorg/telegram/utils/code/highlight/PrismaTokenStyles$RangeBuilder;->finish()[I

    .line 145
    move-result-object v1

    .line 146
    return-object v1
.end method
