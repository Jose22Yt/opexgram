.class public final Lee/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static i:Z = true


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lee/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ly9/a;
    .locals 12

    .line 1
    iget v0, p0, Lee/b;->c:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, " registrationStatus"

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 10
    :goto_0
    iget-object v1, p0, Lee/b;->f:Ljava/io/Serializable;

    .line 12
    check-cast v1, Ljava/lang/Long;

    .line 14
    if-nez v1, :cond_1

    .line 16
    const-string v1, " expiresInSecs"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    :cond_1
    iget-object v1, p0, Lee/b;->g:Ljava/lang/Object;

    .line 24
    check-cast v1, Ljava/lang/Long;

    .line 26
    if-nez v1, :cond_2

    .line 28
    const-string v1, " tokenCreationEpochInSecs"

    .line 30
    invoke-static {v0, v1}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 40
    new-instance v2, Ly9/a;

    .line 42
    iget-object v3, p0, Lee/b;->b:Ljava/lang/String;

    .line 44
    iget v4, p0, Lee/b;->c:I

    .line 46
    iget-object v5, p0, Lee/b;->d:Ljava/lang/String;

    .line 48
    iget-object v0, p0, Lee/b;->e:Ljava/io/Serializable;

    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 53
    iget-object v0, p0, Lee/b;->f:Ljava/io/Serializable;

    .line 55
    check-cast v0, Ljava/lang/Long;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 60
    move-result-wide v7

    .line 61
    iget-object v0, p0, Lee/b;->g:Ljava/lang/Object;

    .line 63
    check-cast v0, Ljava/lang/Long;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68
    move-result-wide v9

    .line 69
    iget-object v0, p0, Lee/b;->h:Ljava/io/Serializable;

    .line 71
    move-object v11, v0

    .line 72
    check-cast v11, Ljava/lang/String;

    .line 74
    invoke-direct/range {v2 .. v11}, Ly9/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 77
    return-object v2

    .line 78
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 80
    const-string v2, "Missing required properties:"

    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v1
.end method

.method public b()Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lee/c;->e:Lee/c;

    .line 3
    sget-boolean v1, Lee/b;->i:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget-object v1, p0, Lee/b;->g:Ljava/lang/Object;

    .line 12
    check-cast v1, Lv5/i;

    .line 14
    if-nez v1, :cond_0

    .line 16
    :try_start_0
    new-instance v1, Lv5/i;

    .line 18
    const/16 v5, 0x9

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct {v1, v5, v6}, Lv5/i;-><init>(IZ)V

    .line 24
    new-array v5, v3, [Ljava/lang/String;

    .line 26
    new-instance v6, Ljava/lang/ref/SoftReference;

    .line 28
    invoke-direct {v6, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 31
    iput-object v6, v1, Lv5/i;->b:Ljava/lang/Object;

    .line 33
    iput-object v1, p0, Lee/b;->g:Ljava/lang/Object;

    .line 35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 36
    :catchall_0
    sput-boolean v2, Lee/b;->i:Z

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, v1, Lv5/i;->b:Ljava/lang/Object;

    .line 41
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 43
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, [Ljava/lang/String;

    .line 49
    if-nez v1, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v5, 0x0

    .line 53
    aget-object v1, v1, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    move-object v1, v4

    .line 57
    :goto_1
    if-nez v1, :cond_d

    .line 59
    new-instance v1, Ljava/lang/StringBuffer;

    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 64
    iget v5, p0, Lee/b;->c:I

    .line 66
    const/4 v6, -0x1

    .line 67
    if-eq v5, v6, :cond_c

    .line 69
    iget-boolean v4, v0, Lee/c;->c:Z

    .line 71
    const-string v6, " "

    .line 73
    const-string v7, ""

    .line 75
    if-nez v4, :cond_3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->toString(I)Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    :goto_2
    invoke-virtual {v1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    iget-boolean v4, v0, Lee/c;->b:Z

    .line 98
    if-eqz v4, :cond_5

    .line 100
    iget-object v4, p0, Lee/b;->f:Ljava/io/Serializable;

    .line 102
    check-cast v4, Ljava/lang/Class;

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object v4, p0, Lee/b;->f:Ljava/io/Serializable;

    .line 109
    check-cast v4, Ljava/lang/Class;

    .line 111
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 114
    move-result-object v5

    .line 115
    iget-boolean v7, v0, Lee/c;->a:Z

    .line 117
    invoke-static {v5, v4, v7}, Lee/c;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/String;

    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 124
    :cond_5
    iget-boolean v4, v0, Lee/c;->b:Z

    .line 126
    if-eqz v4, :cond_6

    .line 128
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 131
    :cond_6
    iget-object v4, p0, Lee/b;->e:Ljava/io/Serializable;

    .line 133
    check-cast v4, Ljava/lang/Class;

    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget-object v4, p0, Lee/b;->e:Ljava/io/Serializable;

    .line 140
    check-cast v4, Ljava/lang/Class;

    .line 142
    iget-object v5, p0, Lee/b;->d:Ljava/lang/String;

    .line 144
    if-nez v5, :cond_7

    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iget-object v5, p0, Lee/b;->e:Ljava/io/Serializable;

    .line 151
    check-cast v5, Ljava/lang/Class;

    .line 153
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 156
    move-result-object v5

    .line 157
    iput-object v5, p0, Lee/b;->d:Ljava/lang/String;

    .line 159
    :cond_7
    iget-object v5, p0, Lee/b;->d:Ljava/lang/String;

    .line 161
    iget-boolean v6, v0, Lee/c;->d:Z

    .line 163
    invoke-static {v5, v4, v6}, Lee/c;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/String;

    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 170
    const-string v4, "."

    .line 172
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 175
    iget-object v4, p0, Lee/b;->b:Ljava/lang/String;

    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    iget-object v4, p0, Lee/b;->b:Ljava/lang/String;

    .line 182
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 185
    iget-object v4, p0, Lee/b;->h:Ljava/io/Serializable;

    .line 187
    check-cast v4, [Ljava/lang/Class;

    .line 189
    iget-boolean v5, v0, Lee/c;->b:Z

    .line 191
    if-nez v5, :cond_9

    .line 193
    array-length v0, v4

    .line 194
    if-nez v0, :cond_8

    .line 196
    const-string v0, "()"

    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 201
    goto :goto_4

    .line 202
    :cond_8
    const-string v0, "(..)"

    .line 204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 207
    goto :goto_4

    .line 208
    :cond_9
    const-string v5, "("

    .line 210
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 213
    :goto_3
    array-length v5, v4

    .line 214
    if-ge v2, v5, :cond_b

    .line 216
    if-lez v2, :cond_a

    .line 218
    const-string v5, ", "

    .line 220
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 223
    :cond_a
    aget-object v5, v4, v2

    .line 225
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 228
    move-result-object v6

    .line 229
    iget-boolean v7, v0, Lee/c;->a:Z

    .line 231
    invoke-static {v6, v5, v7}, Lee/c;->a(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/String;

    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 240
    goto :goto_3

    .line 241
    :cond_b
    const-string v0, ")"

    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 246
    :goto_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 249
    move-result-object v1

    .line 250
    goto :goto_5

    .line 251
    :cond_c
    throw v4

    .line 252
    :cond_d
    :goto_5
    sget-boolean v0, Lee/b;->i:Z

    .line 254
    if-eqz v0, :cond_f

    .line 256
    iget-object v0, p0, Lee/b;->g:Ljava/lang/Object;

    .line 258
    check-cast v0, Lv5/i;

    .line 260
    iget-object v2, v0, Lv5/i;->b:Ljava/lang/Object;

    .line 262
    check-cast v2, Ljava/lang/ref/SoftReference;

    .line 264
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 267
    move-result-object v2

    .line 268
    check-cast v2, [Ljava/lang/String;

    .line 270
    if-nez v2, :cond_e

    .line 272
    new-array v2, v3, [Ljava/lang/String;

    .line 274
    new-instance v3, Ljava/lang/ref/SoftReference;

    .line 276
    invoke-direct {v3, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 279
    iput-object v3, v0, Lv5/i;->b:Ljava/lang/Object;

    .line 281
    :cond_e
    const/4 v0, 0x0

    .line 282
    aput-object v1, v2, v0

    .line 284
    :cond_f
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lee/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0    # 0x0
    sget-object v0, Lee/c;->e:Lee/c;

    .line 13
    invoke-virtual {p0}, Lee/b;->b()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
