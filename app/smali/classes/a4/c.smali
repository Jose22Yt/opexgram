.class public final La4/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:La4/h;

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:La4/c;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLa4/h;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La4/c;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, La4/c;->b:Ljava/lang/String;

    .line 8
    iput-object p10, p0, La4/c;->i:Ljava/lang/String;

    .line 10
    iput-object p7, p0, La4/c;->f:La4/h;

    .line 12
    iput-object p8, p0, La4/c;->g:[Ljava/lang/String;

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-boolean p1, p0, La4/c;->c:Z

    .line 21
    iput-wide p3, p0, La4/c;->d:J

    .line 23
    iput-wide p5, p0, La4/c;->e:J

    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object p9, p0, La4/c;->h:Ljava/lang/String;

    .line 30
    iput-object p11, p0, La4/c;->j:La4/c;

    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37
    iput-object p1, p0, La4/c;->k:Ljava/util/HashMap;

    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 44
    iput-object p1, p0, La4/c;->l:Ljava/util/HashMap;

    .line 46
    return-void
.end method

.method public static a(Ljava/lang/String;)La4/c;
    .locals 12

    .line 1
    new-instance v0, La4/c;

    .line 3
    const-string v1, "\r\n"

    .line 5
    const-string v2, "\n"

    .line 7
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    const-string v1, " *\n *"

    .line 13
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string v1, " "

    .line 19
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string v2, "[ \t\\x0B\u000c\r]+"

    .line 25
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const-wide v3, -0x7fffffffffffffffL

    .line 37
    const-wide v5, -0x7fffffffffffffffL

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v9, ""

    .line 46
    invoke-direct/range {v0 .. v11}, La4/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJLa4/h;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La4/c;)V

    .line 49
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ly1/a;

    .line 9
    invoke-direct {v0}, Ly1/a;-><init>()V

    .line 12
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 14
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17
    iput-object v1, v0, Ly1/a;->a:Ljava/lang/CharSequence;

    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, v0, Ly1/a;->b:Landroid/graphics/Bitmap;

    .line 22
    invoke-virtual {p1, p0, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ly1/a;

    .line 31
    iget-object p0, p0, Ly1/a;->a:Ljava/lang/CharSequence;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    check-cast p0, Landroid/text/SpannableStringBuilder;

    .line 38
    return-object p0
.end method


# virtual methods
.method public final b(I)La4/c;
    .locals 1

    .line 1
    iget-object v0, p0, La4/c;->m:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La4/c;

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 14
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 17
    throw p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, La4/c;->m:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final d(Ljava/util/TreeSet;Z)V
    .locals 6

    .line 1
    const-string/jumbo v0, "p"

    .line 4
    iget-object v1, p0, La4/c;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    const-string v2, "div"

    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-nez p2, :cond_0

    .line 18
    if-nez v0, :cond_0

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-object v1, p0, La4/c;->i:Ljava/lang/String;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    :cond_0
    iget-wide v1, p0, La4/c;->d:J

    .line 28
    const-wide v3, -0x7fffffffffffffffL

    .line 33
    cmp-long v5, v1, v3

    .line 35
    if-eqz v5, :cond_1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_1
    iget-wide v1, p0, La4/c;->e:J

    .line 46
    cmp-long v3, v1, v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_2
    iget-object v1, p0, La4/c;->m:Ljava/util/ArrayList;

    .line 59
    if-nez v1, :cond_3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    move v2, v1

    .line 64
    :goto_0
    iget-object v3, p0, La4/c;->m:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    move-result v3

    .line 70
    if-ge v2, v3, :cond_6

    .line 72
    iget-object v3, p0, La4/c;->m:Ljava/util/ArrayList;

    .line 74
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, La4/c;

    .line 80
    if-nez p2, :cond_5

    .line 82
    if-eqz v0, :cond_4

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v4, v1

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    const/4 v4, 0x1

    .line 88
    :goto_2
    invoke-virtual {v3, p1, v4}, La4/c;->d(Ljava/util/TreeSet;Z)V

    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_6
    :goto_3
    return-void
.end method

.method public final f(J)Z
    .locals 7

    .line 1
    iget-wide v0, p0, La4/c;->d:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL

    .line 8
    cmp-long v4, v0, v2

    .line 10
    iget-wide v5, p0, La4/c;->e:J

    .line 12
    if-nez v4, :cond_0

    .line 14
    cmp-long v4, v5, v2

    .line 16
    if-eqz v4, :cond_3

    .line 18
    :cond_0
    cmp-long v4, v0, p1

    .line 20
    if-gtz v4, :cond_1

    .line 22
    cmp-long v4, v5, v2

    .line 24
    if-eqz v4, :cond_3

    .line 26
    :cond_1
    cmp-long v2, v0, v2

    .line 28
    if-nez v2, :cond_2

    .line 30
    cmp-long v2, p1, v5

    .line 32
    if-ltz v2, :cond_3

    .line 34
    :cond_2
    cmp-long v0, v0, p1

    .line 36
    if-gtz v0, :cond_4

    .line 38
    cmp-long p1, p1, v5

    .line 40
    if-gez p1, :cond_4

    .line 42
    :cond_3
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_4
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public final g(JLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 3
    iget-object v1, p0, La4/c;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p3, v1

    .line 13
    :goto_0
    invoke-virtual {p0, p1, p2}, La4/c;->f(J)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const-string v0, "div"

    .line 21
    iget-object v1, p0, La4/c;->a:Ljava/lang/String;

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, La4/c;->i:Ljava/lang/String;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    new-instance p1, Landroid/util/Pair;

    .line 35
    invoke-direct {p1, p3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_1
    invoke-virtual {p0}, La4/c;->c()I

    .line 46
    move-result v1

    .line 47
    if-ge v0, v1, :cond_2

    .line 49
    invoke-virtual {p0, v0}, La4/c;->b(I)La4/c;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p1, p2, p3, p4}, La4/c;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    return-void
.end method

.method public final h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    invoke-virtual/range {p0 .. p2}, La4/c;->f(J)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_1d

    .line 13
    :cond_0
    const-string v1, ""

    .line 15
    iget-object v2, v0, La4/c;->h:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    move-object/from16 v6, p5

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v6, v2

    .line 27
    :goto_0
    iget-object v1, v0, La4/c;->l:Ljava/util/HashMap;

    .line 29
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v1

    .line 37
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_32

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 55
    iget-object v7, v0, La4/c;->k:Ljava/util/HashMap;

    .line 57
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 63
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/Integer;

    .line 69
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 72
    move-result v7

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v7, 0x0

    .line 75
    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result v2

    .line 85
    if-eq v7, v2, :cond_2f

    .line 87
    move-object/from16 v8, p6

    .line 89
    invoke-virtual {v8, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ly1/a;

    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    move-object/from16 v9, p4

    .line 100
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v10

    .line 104
    check-cast v10, La4/g;

    .line 106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget v10, v10, La4/g;->j:I

    .line 111
    iget-object v11, v0, La4/c;->f:La4/h;

    .line 113
    iget-object v12, v0, La4/c;->g:[Ljava/lang/String;

    .line 115
    invoke-static {v11, v12, v4}, Ld8/e;->b(La4/h;[Ljava/lang/String;Ljava/util/Map;)La4/h;

    .line 118
    move-result-object v11

    .line 119
    iget-object v12, v5, Ly1/a;->a:Ljava/lang/CharSequence;

    .line 121
    check-cast v12, Landroid/text/SpannableStringBuilder;

    .line 123
    const/4 v13, 0x0

    .line 124
    if-nez v12, :cond_3

    .line 126
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 128
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 131
    iput-object v12, v5, Ly1/a;->a:Ljava/lang/CharSequence;

    .line 133
    iput-object v13, v5, Ly1/a;->b:Landroid/graphics/Bitmap;

    .line 135
    :cond_3
    if-eqz v11, :cond_30

    .line 137
    iget v14, v11, La4/h;->h:I

    .line 139
    const/4 v15, -0x1

    .line 140
    const/4 v3, 0x1

    .line 141
    if-ne v14, v15, :cond_4

    .line 143
    iget v13, v11, La4/h;->i:I

    .line 145
    if-ne v13, v15, :cond_4

    .line 147
    move v13, v15

    .line 148
    goto :goto_5

    .line 149
    :cond_4
    if-ne v14, v3, :cond_5

    .line 151
    move v13, v3

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    const/4 v13, 0x0

    .line 154
    :goto_3
    iget v14, v11, La4/h;->i:I

    .line 156
    if-ne v14, v3, :cond_6

    .line 158
    const/4 v14, 0x2

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    const/4 v14, 0x0

    .line 161
    :goto_4
    or-int/2addr v13, v14

    .line 162
    :goto_5
    if-eq v13, v15, :cond_b

    .line 164
    new-instance v13, Landroid/text/style/StyleSpan;

    .line 166
    iget v14, v11, La4/h;->h:I

    .line 168
    if-ne v14, v15, :cond_8

    .line 170
    iget v3, v11, La4/h;->i:I

    .line 172
    if-ne v3, v15, :cond_7

    .line 174
    move v14, v15

    .line 175
    const/4 v3, 0x1

    .line 176
    goto :goto_8

    .line 177
    :cond_7
    const/4 v3, 0x1

    .line 178
    :cond_8
    if-ne v14, v3, :cond_9

    .line 180
    move/from16 v18, v3

    .line 182
    goto :goto_6

    .line 183
    :cond_9
    const/16 v18, 0x0

    .line 185
    :goto_6
    iget v14, v11, La4/h;->i:I

    .line 187
    if-ne v14, v3, :cond_a

    .line 189
    const/4 v14, 0x2

    .line 190
    goto :goto_7

    .line 191
    :cond_a
    const/4 v14, 0x0

    .line 192
    :goto_7
    or-int v14, v18, v14

    .line 194
    :goto_8
    invoke-direct {v13, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 197
    const/16 v14, 0x21

    .line 199
    invoke-interface {v12, v13, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 202
    goto :goto_9

    .line 203
    :cond_b
    const/16 v14, 0x21

    .line 205
    :goto_9
    iget v13, v11, La4/h;->f:I

    .line 207
    if-ne v13, v3, :cond_c

    .line 209
    new-instance v13, Landroid/text/style/StrikethroughSpan;

    .line 211
    invoke-direct {v13}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 214
    invoke-interface {v12, v13, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 217
    :cond_c
    iget v13, v11, La4/h;->g:I

    .line 219
    if-ne v13, v3, :cond_d

    .line 221
    new-instance v3, Landroid/text/style/UnderlineSpan;

    .line 223
    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 226
    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 229
    :cond_d
    iget-boolean v3, v11, La4/h;->c:Z

    .line 231
    if-eqz v3, :cond_f

    .line 233
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 235
    iget-boolean v13, v11, La4/h;->c:Z

    .line 237
    if-eqz v13, :cond_e

    .line 239
    iget v13, v11, La4/h;->b:I

    .line 241
    invoke-direct {v3, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 244
    invoke-static {v3, v12, v7, v2}, Lt7/d8;->a(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 247
    goto :goto_a

    .line 248
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 250
    const-string v2, "Font color has not been defined."

    .line 252
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    throw v1

    .line 256
    :cond_f
    :goto_a
    iget-boolean v3, v11, La4/h;->e:Z

    .line 258
    if-eqz v3, :cond_11

    .line 260
    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    .line 262
    iget-boolean v13, v11, La4/h;->e:Z

    .line 264
    if-eqz v13, :cond_10

    .line 266
    iget v13, v11, La4/h;->d:I

    .line 268
    invoke-direct {v3, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 271
    invoke-static {v3, v12, v7, v2}, Lt7/d8;->a(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 274
    goto :goto_b

    .line 275
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 277
    const-string v2, "Background color has not been defined."

    .line 279
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 282
    throw v1

    .line 283
    :cond_11
    :goto_b
    iget-object v3, v11, La4/h;->a:Ljava/lang/String;

    .line 285
    if-eqz v3, :cond_12

    .line 287
    new-instance v3, Landroid/text/style/TypefaceSpan;

    .line 289
    iget-object v13, v11, La4/h;->a:Ljava/lang/String;

    .line 291
    invoke-direct {v3, v13}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 294
    invoke-static {v3, v12, v7, v2}, Lt7/d8;->a(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 297
    :cond_12
    iget-object v3, v11, La4/h;->r:La4/b;

    .line 299
    const/4 v13, 0x3

    .line 300
    if-eqz v3, :cond_17

    .line 302
    iget v14, v3, La4/b;->a:I

    .line 304
    if-ne v14, v15, :cond_15

    .line 306
    const/4 v15, 0x2

    .line 307
    if-eq v10, v15, :cond_14

    .line 309
    const/4 v14, 0x1

    .line 310
    if-ne v10, v14, :cond_13

    .line 312
    goto :goto_c

    .line 313
    :cond_13
    const/4 v10, 0x1

    .line 314
    goto :goto_d

    .line 315
    :cond_14
    :goto_c
    move v10, v13

    .line 316
    :goto_d
    move v14, v10

    .line 317
    const/4 v10, 0x1

    .line 318
    goto :goto_e

    .line 319
    :cond_15
    iget v10, v3, La4/b;->b:I

    .line 321
    :goto_e
    iget v3, v3, La4/b;->c:I

    .line 323
    const/4 v15, -0x2

    .line 324
    if-ne v3, v15, :cond_16

    .line 326
    const/4 v3, 0x1

    .line 327
    :cond_16
    new-instance v15, Ly1/g;

    .line 329
    invoke-direct {v15, v14, v10, v3}, Ly1/g;-><init>(III)V

    .line 332
    invoke-static {v15, v12, v7, v2}, Lt7/d8;->a(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 335
    :cond_17
    iget v3, v11, La4/h;->m:I

    .line 337
    const/4 v15, 0x2

    .line 338
    if-eq v3, v15, :cond_19

    .line 340
    if-eq v3, v13, :cond_18

    .line 342
    const/4 v10, 0x4

    .line 343
    if-eq v3, v10, :cond_18

    .line 345
    :goto_f
    const/4 v10, 0x0

    .line 346
    goto/16 :goto_17

    .line 348
    :cond_18
    new-instance v3, La4/a;

    .line 350
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 353
    const/16 v14, 0x21

    .line 355
    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 358
    goto :goto_f

    .line 359
    :cond_19
    iget-object v3, v0, La4/c;->j:La4/c;

    .line 361
    :goto_10
    if-eqz v3, :cond_1b

    .line 363
    iget-object v10, v3, La4/c;->f:La4/h;

    .line 365
    iget-object v14, v3, La4/c;->g:[Ljava/lang/String;

    .line 367
    invoke-static {v10, v14, v4}, Ld8/e;->b(La4/h;[Ljava/lang/String;Ljava/util/Map;)La4/h;

    .line 370
    move-result-object v10

    .line 371
    if-eqz v10, :cond_1a

    .line 373
    iget v10, v10, La4/h;->m:I

    .line 375
    const/4 v14, 0x1

    .line 376
    if-ne v10, v14, :cond_1a

    .line 378
    goto :goto_11

    .line 379
    :cond_1a
    iget-object v3, v3, La4/c;->j:La4/c;

    .line 381
    goto :goto_10

    .line 382
    :cond_1b
    const/4 v3, 0x0

    .line 383
    :goto_11
    if-nez v3, :cond_1c

    .line 385
    goto :goto_f

    .line 386
    :cond_1c
    new-instance v10, Ljava/util/ArrayDeque;

    .line 388
    invoke-direct {v10}, Ljava/util/ArrayDeque;-><init>()V

    .line 391
    invoke-virtual {v10, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 394
    :goto_12
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 397
    move-result v14

    .line 398
    if-nez v14, :cond_1f

    .line 400
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 403
    move-result-object v14

    .line 404
    check-cast v14, La4/c;

    .line 406
    iget-object v15, v14, La4/c;->f:La4/h;

    .line 408
    iget-object v13, v14, La4/c;->g:[Ljava/lang/String;

    .line 410
    invoke-static {v15, v13, v4}, Ld8/e;->b(La4/h;[Ljava/lang/String;Ljava/util/Map;)La4/h;

    .line 413
    move-result-object v13

    .line 414
    if-eqz v13, :cond_1d

    .line 416
    iget v13, v13, La4/h;->m:I

    .line 418
    const/4 v15, 0x3

    .line 419
    if-ne v13, v15, :cond_1d

    .line 421
    move-object v13, v14

    .line 422
    goto :goto_14

    .line 423
    :cond_1d
    invoke-virtual {v14}, La4/c;->c()I

    .line 426
    move-result v13

    .line 427
    const/16 v18, 0x1

    .line 429
    add-int/lit8 v13, v13, -0x1

    .line 431
    :goto_13
    if-ltz v13, :cond_1e

    .line 433
    invoke-virtual {v14, v13}, La4/c;->b(I)La4/c;

    .line 436
    move-result-object v15

    .line 437
    invoke-virtual {v10, v15}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 440
    add-int/lit8 v13, v13, -0x1

    .line 442
    goto :goto_13

    .line 443
    :cond_1e
    const/4 v13, 0x3

    .line 444
    goto :goto_12

    .line 445
    :cond_1f
    const/4 v13, 0x0

    .line 446
    :goto_14
    if-nez v13, :cond_20

    .line 448
    goto :goto_f

    .line 449
    :cond_20
    invoke-virtual {v13}, La4/c;->c()I

    .line 452
    move-result v10

    .line 453
    const/4 v14, 0x1

    .line 454
    if-ne v10, v14, :cond_23

    .line 456
    const/4 v10, 0x0

    .line 457
    invoke-virtual {v13, v10}, La4/c;->b(I)La4/c;

    .line 460
    move-result-object v14

    .line 461
    iget-object v14, v14, La4/c;->b:Ljava/lang/String;

    .line 463
    if-eqz v14, :cond_24

    .line 465
    invoke-virtual {v13, v10}, La4/c;->b(I)La4/c;

    .line 468
    move-result-object v14

    .line 469
    iget-object v14, v14, La4/c;->b:Ljava/lang/String;

    .line 471
    sget-object v15, Lz1/h0;->a:Ljava/lang/String;

    .line 473
    iget-object v15, v13, La4/c;->f:La4/h;

    .line 475
    iget-object v13, v13, La4/c;->g:[Ljava/lang/String;

    .line 477
    invoke-static {v15, v13, v4}, Ld8/e;->b(La4/h;[Ljava/lang/String;Ljava/util/Map;)La4/h;

    .line 480
    move-result-object v13

    .line 481
    if-eqz v13, :cond_21

    .line 483
    iget v13, v13, La4/h;->n:I

    .line 485
    :goto_15
    const/4 v15, -0x1

    .line 486
    goto :goto_16

    .line 487
    :cond_21
    const/4 v13, -0x1

    .line 488
    goto :goto_15

    .line 489
    :goto_16
    if-ne v13, v15, :cond_22

    .line 491
    iget-object v15, v3, La4/c;->f:La4/h;

    .line 493
    iget-object v3, v3, La4/c;->g:[Ljava/lang/String;

    .line 495
    invoke-static {v15, v3, v4}, Ld8/e;->b(La4/h;[Ljava/lang/String;Ljava/util/Map;)La4/h;

    .line 498
    move-result-object v3

    .line 499
    if-eqz v3, :cond_22

    .line 501
    iget v13, v3, La4/h;->n:I

    .line 503
    :cond_22
    new-instance v3, Ly1/f;

    .line 505
    invoke-direct {v3, v14, v13}, Ly1/f;-><init>(Ljava/lang/String;I)V

    .line 508
    const/16 v14, 0x21

    .line 510
    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 513
    goto :goto_17

    .line 514
    :cond_23
    const/4 v10, 0x0

    .line 515
    :cond_24
    const-string v3, "TtmlRenderUtil"

    .line 517
    const-string v13, "Skipping rubyText node without exactly one text child."

    .line 519
    invoke-static {v3, v13}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    :goto_17
    iget v3, v11, La4/h;->q:I

    .line 524
    const/4 v14, 0x1

    .line 525
    if-ne v3, v14, :cond_25

    .line 527
    new-instance v3, Ly1/e;

    .line 529
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 532
    invoke-static {v3, v12, v7, v2}, Lt7/d8;->a(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 535
    :cond_25
    iget v3, v11, La4/h;->j:I

    .line 537
    const/high16 v13, 0x42c80000

    .line 539
    if-eq v3, v14, :cond_2c

    .line 541
    const/4 v15, 0x2

    .line 542
    if-eq v3, v15, :cond_2b

    .line 544
    const/4 v15, 0x3

    .line 545
    if-eq v3, v15, :cond_26

    .line 547
    move-object/from16 v16, v1

    .line 549
    move/from16 p5, v13

    .line 551
    goto/16 :goto_1a

    .line 553
    :cond_26
    iget v3, v11, La4/h;->k:F

    .line 555
    div-float/2addr v3, v13

    .line 556
    const-class v14, Landroid/text/style/RelativeSizeSpan;

    .line 558
    invoke-interface {v12, v7, v2, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 561
    move-result-object v14

    .line 562
    check-cast v14, [Landroid/text/style/RelativeSizeSpan;

    .line 564
    array-length v15, v14

    .line 565
    move/from16 v19, v10

    .line 567
    move v10, v3

    .line 568
    move/from16 v3, v19

    .line 570
    :goto_18
    if-ge v3, v15, :cond_2a

    .line 572
    move/from16 p5, v13

    .line 574
    aget-object v13, v14, v3

    .line 576
    move-object/from16 v16, v1

    .line 578
    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 581
    move-result v1

    .line 582
    if-gt v1, v7, :cond_27

    .line 584
    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 587
    move-result v1

    .line 588
    if-lt v1, v2, :cond_27

    .line 590
    invoke-virtual {v13}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 593
    move-result v1

    .line 594
    mul-float/2addr v1, v10

    .line 595
    move v10, v1

    .line 596
    :cond_27
    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 599
    move-result v1

    .line 600
    if-ne v1, v7, :cond_28

    .line 602
    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 605
    move-result v1

    .line 606
    if-ne v1, v2, :cond_28

    .line 608
    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 611
    move-result v1

    .line 612
    move/from16 v17, v3

    .line 614
    const/16 v3, 0x21

    .line 616
    if-ne v1, v3, :cond_29

    .line 618
    invoke-interface {v12, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 621
    goto :goto_19

    .line 622
    :cond_28
    move/from16 v17, v3

    .line 624
    :cond_29
    :goto_19
    add-int/lit8 v3, v17, 0x1

    .line 626
    move/from16 v13, p5

    .line 628
    move-object/from16 v1, v16

    .line 630
    goto :goto_18

    .line 631
    :cond_2a
    move-object/from16 v16, v1

    .line 633
    move/from16 p5, v13

    .line 635
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 637
    invoke-direct {v1, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 640
    const/16 v14, 0x21

    .line 642
    invoke-interface {v12, v1, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 645
    goto :goto_1a

    .line 646
    :cond_2b
    move-object/from16 v16, v1

    .line 648
    move/from16 p5, v13

    .line 650
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 652
    iget v3, v11, La4/h;->k:F

    .line 654
    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 657
    invoke-static {v1, v12, v7, v2}, Lt7/d8;->a(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 660
    goto :goto_1a

    .line 661
    :cond_2c
    move-object/from16 v16, v1

    .line 663
    move/from16 p5, v13

    .line 665
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 667
    iget v3, v11, La4/h;->k:F

    .line 669
    float-to-int v3, v3

    .line 670
    const/4 v14, 0x1

    .line 671
    invoke-direct {v1, v3, v14}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 674
    invoke-static {v1, v12, v7, v2}, Lt7/d8;->a(Ljava/lang/Object;Landroid/text/SpannableStringBuilder;II)V

    .line 677
    :goto_1a
    const-string/jumbo v1, "p"

    .line 680
    iget-object v2, v0, La4/c;->a:Ljava/lang/String;

    .line 682
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_31

    .line 688
    iget v1, v11, La4/h;->s:F

    .line 690
    const v2, 0x7f7fffff    # 3.4028235E38f

    .line 693
    cmpl-float v2, v1, v2

    .line 695
    if-eqz v2, :cond_2d

    .line 697
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 699
    mul-float/2addr v1, v2

    .line 700
    div-float v1, v1, p5

    .line 702
    iput v1, v5, Ly1/a;->q:F

    .line 704
    :cond_2d
    iget-object v1, v11, La4/h;->o:Landroid/text/Layout$Alignment;

    .line 706
    if-eqz v1, :cond_2e

    .line 708
    iput-object v1, v5, Ly1/a;->c:Landroid/text/Layout$Alignment;

    .line 710
    :cond_2e
    iget-object v1, v11, La4/h;->p:Landroid/text/Layout$Alignment;

    .line 712
    if-eqz v1, :cond_31

    .line 714
    iput-object v1, v5, Ly1/a;->d:Landroid/text/Layout$Alignment;

    .line 716
    goto :goto_1b

    .line 717
    :cond_2f
    move-object/from16 v9, p4

    .line 719
    move-object/from16 v8, p6

    .line 721
    :cond_30
    move-object/from16 v16, v1

    .line 723
    :cond_31
    :goto_1b
    move-object/from16 v1, v16

    .line 725
    goto/16 :goto_1

    .line 727
    :cond_32
    const/4 v10, 0x0

    .line 728
    :goto_1c
    move-object/from16 v9, p4

    .line 730
    move-object/from16 v8, p6

    .line 732
    invoke-virtual {v0}, La4/c;->c()I

    .line 735
    move-result v1

    .line 736
    if-ge v10, v1, :cond_33

    .line 738
    invoke-virtual {v0, v10}, La4/c;->b(I)La4/c;

    .line 741
    move-result-object v1

    .line 742
    move-wide/from16 v2, p1

    .line 744
    move-object v7, v8

    .line 745
    move-object v5, v9

    .line 746
    invoke-virtual/range {v1 .. v7}, La4/c;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 749
    add-int/lit8 v10, v10, 0x1

    .line 751
    move-object/from16 v4, p3

    .line 753
    goto :goto_1c

    .line 754
    :cond_33
    :goto_1d
    return-void
.end method

.method public final i(JZLjava/lang/String;Ljava/util/TreeMap;)V
    .locals 10

    .line 1
    iget-object v0, p0, La4/c;->k:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    iget-object v6, p0, La4/c;->l:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 11
    const-string v1, "metadata"

    .line 13
    iget-object v2, p0, La4/c;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto/16 :goto_7

    .line 23
    :cond_0
    const-string v1, ""

    .line 25
    iget-object v3, p0, La4/c;->h:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    move-object v4, p4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v4, v3

    .line 36
    :goto_0
    iget-boolean p4, p0, La4/c;->c:Z

    .line 38
    if-eqz p4, :cond_2

    .line 40
    if-eqz p3, :cond_2

    .line 42
    invoke-static {v4, p5}, La4/c;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, La4/c;->b:Ljava/lang/String;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 54
    return-void

    .line 55
    :cond_2
    const-string p4, "br"

    .line 57
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p4

    .line 61
    const/16 v7, 0xa

    .line 63
    if-eqz p4, :cond_3

    .line 65
    if-eqz p3, :cond_3

    .line 67
    invoke-static {v4, p5}, La4/c;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual/range {p0 .. p2}, La4/c;->f(J)Z

    .line 78
    move-result p4

    .line 79
    if-eqz p4, :cond_a

    .line 81
    invoke-virtual {p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 84
    move-result-object p4

    .line 85
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p4

    .line 89
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 95
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/Map$Entry;

    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 107
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ly1/a;

    .line 113
    iget-object v1, v1, Ly1/a;->a:Ljava/lang/CharSequence;

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    check-cast v1, Ljava/lang/CharSequence;

    .line 120
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 123
    move-result v1

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const-string/jumbo p4, "p"

    .line 135
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result p4

    .line 139
    const/4 v8, 0x0

    .line 140
    move v9, v8

    .line 141
    :goto_2
    invoke-virtual {p0}, La4/c;->c()I

    .line 144
    move-result v0

    .line 145
    const/4 v1, 0x1

    .line 146
    if-ge v9, v0, :cond_7

    .line 148
    invoke-virtual {p0, v9}, La4/c;->b(I)La4/c;

    .line 151
    move-result-object v0

    .line 152
    if-nez p3, :cond_6

    .line 154
    if-eqz p4, :cond_5

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move v3, v8

    .line 158
    move-wide v1, p1

    .line 159
    move-object v5, p5

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    :goto_3
    move v3, v1

    .line 162
    move-object v5, p5

    .line 163
    move-wide v1, p1

    .line 164
    :goto_4
    invoke-virtual/range {v0 .. v5}, La4/c;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 167
    add-int/lit8 v9, v9, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    if-eqz p4, :cond_9

    .line 172
    invoke-static {v4, p5}, La4/c;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 179
    move-result p2

    .line 180
    sub-int/2addr p2, v1

    .line 181
    :goto_5
    if-ltz p2, :cond_8

    .line 183
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 186
    move-result p3

    .line 187
    const/16 p4, 0x20

    .line 189
    if-ne p3, p4, :cond_8

    .line 191
    add-int/lit8 p2, p2, -0x1

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    if-ltz p2, :cond_9

    .line 196
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 199
    move-result p2

    .line 200
    if-eq p2, v7, :cond_9

    .line 202
    invoke-virtual {p1, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 205
    :cond_9
    invoke-virtual {p5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 208
    move-result-object p1

    .line 209
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    move-result-object p1

    .line 213
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_a

    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    move-result-object p2

    .line 223
    check-cast p2, Ljava/util/Map$Entry;

    .line 225
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    move-result-object p3

    .line 229
    check-cast p3, Ljava/lang/String;

    .line 231
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Ly1/a;

    .line 237
    iget-object p2, p2, Ly1/a;->a:Ljava/lang/CharSequence;

    .line 239
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    check-cast p2, Ljava/lang/CharSequence;

    .line 244
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 247
    move-result p2

    .line 248
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {v6, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    goto :goto_6

    .line 256
    :cond_a
    :goto_7
    return-void
.end method
