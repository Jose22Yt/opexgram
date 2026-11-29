.class public final Lk2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk2/v;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk2/v;Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk2/w;->a:Lk2/v;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    iput-object p1, p0, Lk2/w;->b:Ljava/util/HashMap;

    .line 13
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lk2/w;->d:Ljava/lang/String;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p1, p0, Lk2/w;->c:Ljava/util/ArrayList;

    .line 25
    const/4 p2, -0x1

    .line 26
    if-eq p4, p2, :cond_0

    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_0
    return-void
.end method

.method public static a(Ljava/util/List;)La9/n0;
    .locals 9

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v5, Ljava/util/HashMap;

    .line 8
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 11
    new-instance v6, Ljava/util/HashMap;

    .line 13
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 16
    const/4 v0, 0x0

    .line 17
    move v2, v0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    if-ge v2, v0, :cond_0

    .line 24
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lk2/n;

    .line 30
    iget-object v1, v0, Lk2/n;->a:Landroid/net/Uri;

    .line 32
    new-instance v4, Lk2/v;

    .line 34
    iget-object v1, v0, Lk2/n;->b:Lw1/u;

    .line 36
    iget-object v7, v0, Lk2/n;->d:Ljava/lang/String;

    .line 38
    iget-object v8, v0, Lk2/n;->c:Ljava/lang/String;

    .line 40
    invoke-direct {v4, v1, v7, v8}, Lk2/v;-><init>(Lw1/u;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :try_start_0
    iget-object v0, v0, Lk2/n;->a:Landroid/net/Uri;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static/range {v0 .. v6}, Lk2/w;->d(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Lk2/v;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 49
    :try_end_0
    .catch Lw1/r0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v3}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static b(Ljava/util/List;)La9/n0;
    .locals 9

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v5, Ljava/util/HashMap;

    .line 8
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 11
    new-instance v6, Ljava/util/HashMap;

    .line 13
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 16
    const/4 v0, 0x0

    .line 17
    move v2, v0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    if-ge v2, v0, :cond_0

    .line 24
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lk2/o;

    .line 30
    new-instance v4, Lk2/v;

    .line 32
    iget-object v1, v0, Lk2/o;->b:Lw1/u;

    .line 34
    iget-object v7, v0, Lk2/o;->h:Ljava/lang/String;

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-direct {v4, v1, v7, v8}, Lk2/v;-><init>(Lw1/u;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    move-object v1, v0

    .line 41
    iget-object v0, v1, Lk2/o;->a:Landroid/net/Uri;

    .line 43
    iget-object v1, v1, Lk2/o;->g:Ljava/lang/String;

    .line 45
    invoke-static/range {v0 .. v6}, Lk2/w;->d(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Lk2/v;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v3}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static d(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Lk2/v;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 8

    .line 1
    invoke-virtual {p5, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 7
    const-string v1, "."

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p6, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    if-nez p1, :cond_0

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p6, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-object p1, v1

    .line 30
    :cond_0
    new-instance p6, Lk2/w;

    .line 32
    invoke-direct {p6, p4, p1, p0, p2}, Lk2/w;-><init>(Lk2/v;Ljava/lang/String;Landroid/net/Uri;I)V

    .line 35
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p5, p4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    return-void

    .line 50
    :cond_1
    if-nez p1, :cond_7

    .line 52
    invoke-virtual {p6, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result p1

    .line 65
    add-int/2addr p1, v3

    .line 66
    if-gt p1, v3, :cond_4

    .line 68
    if-ltz p1, :cond_2

    .line 70
    move v2, v3

    .line 71
    :cond_2
    const-string p5, "invalid count: %s"

    .line 73
    invoke-static {p1, p5, v2}, Lt7/l8;->b(ILjava/lang/String;Z)V

    .line 76
    if-nez p1, :cond_3

    .line 78
    const-string p5, ""

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p5, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    int-to-long v4, v3

    .line 84
    int-to-long v6, p1

    .line 85
    mul-long/2addr v4, v6

    .line 86
    long-to-int p5, v4

    .line 87
    int-to-long v6, p5

    .line 88
    cmp-long v6, v6, v4

    .line 90
    if-nez v6, :cond_6

    .line 92
    new-array v4, p5, [C

    .line 94
    invoke-virtual {v1, v2, v3, v4, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 97
    :goto_0
    sub-int v1, p5, v3

    .line 99
    if-ge v3, v1, :cond_5

    .line 101
    invoke-static {v4, v2, v4, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    shl-int/lit8 v3, v3, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-static {v4, v2, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    new-instance p5, Ljava/lang/String;

    .line 112
    invoke-direct {p5, v4}, Ljava/lang/String;-><init>([C)V

    .line 115
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p6, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-object p1, p5

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 126
    const-string p1, "Required array size too large: "

    .line 128
    invoke-static {v4, v5, p1}, La2/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p0

    .line 136
    :cond_7
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 139
    move-result p4

    .line 140
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Lk2/w;

    .line 146
    iget-object p4, p3, Lk2/w;->b:Ljava/util/HashMap;

    .line 148
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object p4

    .line 152
    check-cast p4, Landroid/net/Uri;

    .line 154
    if-eqz p4, :cond_9

    .line 156
    invoke-virtual {p0, p4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result p4

    .line 160
    if-eqz p4, :cond_8

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 165
    const-string p2, "Different playlist URLs are found for pathway ID "

    .line 167
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    const-string p1, " within the HlsRedundantGroup"

    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    const/4 p1, 0x0

    .line 183
    invoke-static {p0, p1}, Lw1/r0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lw1/r0;

    .line 186
    move-result-object p0

    .line 187
    throw p0

    .line 188
    :cond_9
    :goto_3
    iget-object p4, p3, Lk2/w;->b:Ljava/util/HashMap;

    .line 190
    invoke-virtual {p4, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    const/4 p0, -0x1

    .line 194
    if-eq p2, p0, :cond_a

    .line 196
    iget-object p0, p3, Lk2/w;->c:Ljava/util/ArrayList;

    .line 198
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    :cond_a
    return-void
.end method


# virtual methods
.method public final c()Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object v0, p0, Lk2/w;->b:Ljava/util/HashMap;

    .line 3
    iget-object v1, p0, Lk2/w;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/Uri;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    return-object v0
.end method
