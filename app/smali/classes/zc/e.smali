.class public final Lzc/e;
.super Lzc/h;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lzc/i;->o:Ljava/util/regex/Pattern;

    .line 3
    sput-object v0, Lzc/e;->a:Ljava/util/regex/Pattern;

    .line 5
    return-void
.end method


# virtual methods
.method public final parse()Loe/u;
    .locals 14

    .line 1
    iget v0, p0, Lzc/h;->index:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lzc/h;->index:I

    .line 7
    invoke-virtual {p0}, Lzc/h;->lastBracket()Lle/b;

    .line 10
    move-result-object v2

    .line 11
    const-string v3, "]"

    .line 13
    if-nez v2, :cond_0

    .line 15
    invoke-virtual {p0, v3}, Lzc/h;->text(Ljava/lang/String;)Loe/z;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v4, v2, Lle/b;->a:Loe/z;

    .line 22
    iget-boolean v5, v2, Lle/b;->c:Z

    .line 24
    iget-boolean v6, v2, Lle/b;->f:Z

    .line 26
    if-nez v6, :cond_1

    .line 28
    invoke-virtual {p0}, Lzc/h;->removeLastBracket()V

    .line 31
    invoke-virtual {p0, v3}, Lzc/h;->text(Ljava/lang/String;)Loe/z;

    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lzc/h;->peek()C

    .line 39
    move-result v6

    .line 40
    const/16 v7, 0x28

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    if-ne v6, v7, :cond_5

    .line 46
    iget v6, p0, Lzc/h;->index:I

    .line 48
    add-int/2addr v6, v1

    .line 49
    iput v6, p0, Lzc/h;->index:I

    .line 51
    invoke-virtual {p0}, Lzc/h;->spnl()V

    .line 54
    invoke-virtual {p0}, Lzc/h;->parseLinkDestination()Ljava/lang/String;

    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_4

    .line 60
    invoke-virtual {p0}, Lzc/h;->spnl()V

    .line 63
    iget-object v7, p0, Lzc/h;->input:Ljava/lang/String;

    .line 65
    iget v10, p0, Lzc/h;->index:I

    .line 67
    add-int/lit8 v11, v10, -0x1

    .line 69
    invoke-virtual {v7, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    move-result-object v7

    .line 73
    sget-object v10, Lzc/e;->a:Ljava/util/regex/Pattern;

    .line 75
    invoke-virtual {v10, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_2

    .line 85
    invoke-virtual {p0}, Lzc/h;->parseLinkTitle()Ljava/lang/String;

    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {p0}, Lzc/h;->spnl()V

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move-object v7, v9

    .line 94
    :goto_0
    invoke-virtual {p0}, Lzc/h;->peek()C

    .line 97
    move-result v10

    .line 98
    const/16 v11, 0x29

    .line 100
    if-ne v10, v11, :cond_3

    .line 102
    iget v10, p0, Lzc/h;->index:I

    .line 104
    add-int/2addr v10, v1

    .line 105
    iput v10, p0, Lzc/h;->index:I

    .line 107
    move v10, v1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iput v0, p0, Lzc/h;->index:I

    .line 111
    move v10, v8

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v10, v8

    .line 114
    move-object v7, v9

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    move v10, v8

    .line 117
    move-object v6, v9

    .line 118
    move-object v7, v6

    .line 119
    :goto_1
    if-nez v10, :cond_9

    .line 121
    iget v11, p0, Lzc/h;->index:I

    .line 123
    invoke-virtual {p0}, Lzc/h;->parseLinkLabel()I

    .line 126
    iget v12, p0, Lzc/h;->index:I

    .line 128
    sub-int/2addr v12, v11

    .line 129
    const/4 v13, 0x2

    .line 130
    if-le v12, v13, :cond_6

    .line 132
    iget-object v13, p0, Lzc/h;->input:Ljava/lang/String;

    .line 134
    add-int/2addr v12, v11

    .line 135
    invoke-virtual {v13, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    move-result-object v11

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    iget-boolean v11, v2, Lle/b;->g:Z

    .line 142
    if-nez v11, :cond_7

    .line 144
    iget-object v11, p0, Lzc/h;->input:Ljava/lang/String;

    .line 146
    iget v12, v2, Lle/b;->b:I

    .line 148
    invoke-virtual {v11, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    move-result-object v11

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    move-object v11, v9

    .line 154
    :goto_2
    if-eqz v11, :cond_9

    .line 156
    sget-object v12, Lne/a;->a:Ljava/util/regex/Pattern;

    .line 158
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 161
    move-result v12

    .line 162
    sub-int/2addr v12, v1

    .line 163
    invoke-virtual {v11, v1, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 170
    move-result-object v11

    .line 171
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 173
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 176
    move-result-object v11

    .line 177
    sget-object v12, Lne/a;->c:Ljava/util/regex/Pattern;

    .line 179
    invoke-virtual {v12, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 182
    move-result-object v11

    .line 183
    const-string v12, " "

    .line 185
    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v11

    .line 189
    iget-object v12, p0, Lzc/h;->context:Lzc/j;

    .line 191
    check-cast v12, Lzc/i;

    .line 193
    iget-boolean v13, v12, Lzc/i;->b:Z

    .line 195
    if-eqz v13, :cond_8

    .line 197
    iget-object v9, v12, Lzc/i;->a:Lg0/h;

    .line 199
    iget-object v9, v9, Lg0/h;->c:Ljava/lang/Object;

    .line 201
    check-cast v9, Ljava/util/Map;

    .line 203
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Loe/r;

    .line 209
    :cond_8
    if-eqz v9, :cond_9

    .line 211
    iget-object v6, v9, Loe/r;->g:Ljava/lang/String;

    .line 213
    iget-object v7, v9, Loe/r;->h:Ljava/lang/String;

    .line 215
    goto :goto_3

    .line 216
    :cond_9
    move v1, v10

    .line 217
    :goto_3
    if-eqz v1, :cond_f

    .line 219
    if-eqz v5, :cond_a

    .line 221
    new-instance v0, Loe/o;

    .line 223
    invoke-direct {v0, v6, v7}, Loe/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    goto :goto_4

    .line 227
    :cond_a
    new-instance v0, Loe/q;

    .line 229
    invoke-direct {v0, v6, v7}, Loe/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    :goto_4
    iget-object v1, v4, Loe/u;->e:Loe/u;

    .line 234
    :goto_5
    if-eqz v1, :cond_b

    .line 236
    iget-object v3, v1, Loe/u;->e:Loe/u;

    .line 238
    invoke-virtual {v0, v1}, Loe/u;->b(Loe/u;)V

    .line 241
    move-object v1, v3

    .line 242
    goto :goto_5

    .line 243
    :cond_b
    iget-object v1, v2, Lle/b;->e:Lle/c;

    .line 245
    invoke-virtual {p0, v1}, Lzc/h;->processDelimiters(Lle/c;)V

    .line 248
    iget-object v1, v0, Loe/u;->b:Loe/u;

    .line 250
    iget-object v2, v0, Loe/u;->c:Loe/u;

    .line 252
    if-ne v1, v2, :cond_c

    .line 254
    goto :goto_6

    .line 255
    :cond_c
    invoke-static {v1, v2}, Lt7/o8;->b(Loe/u;Loe/u;)V

    .line 258
    :goto_6
    invoke-virtual {v4}, Loe/u;->e()V

    .line 261
    invoke-virtual {p0}, Lzc/h;->removeLastBracket()V

    .line 264
    if-nez v5, :cond_e

    .line 266
    invoke-virtual {p0}, Lzc/h;->lastBracket()Lle/b;

    .line 269
    move-result-object v1

    .line 270
    :goto_7
    if-eqz v1, :cond_e

    .line 272
    iget-boolean v2, v1, Lle/b;->c:Z

    .line 274
    if-nez v2, :cond_d

    .line 276
    iput-boolean v8, v1, Lle/b;->f:Z

    .line 278
    :cond_d
    iget-object v1, v1, Lle/b;->d:Lle/b;

    .line 280
    goto :goto_7

    .line 281
    :cond_e
    return-object v0

    .line 282
    :cond_f
    iput v0, p0, Lzc/h;->index:I

    .line 284
    invoke-virtual {p0}, Lzc/h;->removeLastBracket()V

    .line 287
    invoke-virtual {p0, v3}, Lzc/h;->text(Ljava/lang/String;)Loe/z;

    .line 290
    move-result-object v0

    .line 291
    return-object v0
.end method

.method public final specialCharacter()C
    .locals 1

    .line 1
    const/16 v0, 0x5d    # ']'

    .line 3
    return v0
.end method
