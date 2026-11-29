.class public final Lfc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfc/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, Lfc/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lu4/c;

    .line 8
    check-cast p2, Lu4/c;

    .line 10
    iget p1, p1, Lu4/c;->b:I

    .line 12
    iget p2, p2, Lu4/c;->b:I

    .line 14
    sub-int/2addr p1, p2

    .line 15
    return p1

    .line 16
    :pswitch_0    # 0x7
    check-cast p1, Ljava/net/InetAddress;

    .line 18
    check-cast p2, Ljava/net/InetAddress;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-result-object p2

    .line 28
    if-ne v0, p2, :cond_0

    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of p1, p1, Ljava/net/Inet6Address;

    .line 34
    if-eqz p1, :cond_1

    .line 36
    const/4 p1, -0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    :goto_0
    return p1

    .line 40
    :pswitch_1    # 0x6
    check-cast p1, Ln4/t;

    .line 42
    check-cast p2, Ln4/t;

    .line 44
    iget-object v0, p1, Ln4/t;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-nez v0, :cond_2

    .line 50
    move v3, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v3, v1

    .line 53
    :goto_1
    iget-object v4, p2, Ln4/t;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    if-nez v4, :cond_3

    .line 57
    move v4, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v4, v1

    .line 60
    :goto_2
    if-eq v3, v4, :cond_4

    .line 62
    if-nez v0, :cond_5

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iget-boolean v0, p1, Ln4/t;->a:Z

    .line 67
    iget-boolean v3, p2, Ln4/t;->a:Z

    .line 69
    if-eq v0, v3, :cond_7

    .line 71
    if-eqz v0, :cond_6

    .line 73
    :cond_5
    const/4 v1, -0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    :goto_3
    move v1, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_7
    iget v0, p2, Ln4/t;->b:I

    .line 79
    iget v2, p1, Ln4/t;->b:I

    .line 81
    sub-int/2addr v0, v2

    .line 82
    if-eqz v0, :cond_8

    .line 84
    move v1, v0

    .line 85
    goto :goto_4

    .line 86
    :cond_8
    iget p1, p1, Ln4/t;->c:I

    .line 88
    iget p2, p2, Ln4/t;->c:I

    .line 90
    sub-int/2addr p1, p2

    .line 91
    if-eqz p1, :cond_9

    .line 93
    move v1, p1

    .line 94
    :cond_9
    :goto_4
    return v1

    .line 95
    :pswitch_2    # 0x5
    check-cast p1, Ln4/r;

    .line 97
    check-cast p2, Ln4/r;

    .line 99
    iget v0, p1, Ln4/r;->a:I

    .line 101
    iget v1, p2, Ln4/r;->a:I

    .line 103
    sub-int/2addr v0, v1

    .line 104
    if-nez v0, :cond_a

    .line 106
    iget p1, p1, Ln4/r;->b:I

    .line 108
    iget p2, p2, Ln4/r;->b:I

    .line 110
    sub-int v0, p1, p2

    .line 112
    :cond_a
    return v0

    .line 113
    :pswitch_3    # 0x4
    check-cast p1, Ll4/a;

    .line 115
    check-cast p2, Ll4/a;

    .line 117
    invoke-virtual {p2}, Ll4/a;->b()I

    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1}, Ll4/a;->b()I

    .line 124
    move-result p1

    .line 125
    sub-int/2addr p2, p1

    .line 126
    return p2

    .line 127
    :pswitch_4    # 0x3
    check-cast p1, Ljava/util/Map$Entry;

    .line 129
    check-cast p2, Ljava/util/Map$Entry;

    .line 131
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    move-result-object p2

    .line 145
    check-cast p1, Ljava/lang/Comparable;

    .line 147
    check-cast p2, Ljava/lang/Comparable;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 158
    move-result p1

    .line 159
    return p1

    .line 160
    :pswitch_5    # 0x2
    check-cast p1, Ljava/lang/Comparable;

    .line 162
    check-cast p2, Ljava/lang/Comparable;

    .line 164
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_6    # 0x1
    check-cast p1, Ljava/io/File;

    .line 171
    check-cast p2, Ljava/io/File;

    .line 173
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 176
    move-result-wide v0

    .line 177
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 180
    move-result-wide p1

    .line 181
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 184
    move-result p1

    .line 185
    return p1

    .line 186
    :pswitch_7    # 0x0
    check-cast p1, Lfc/d;

    .line 188
    check-cast p2, Lfc/d;

    .line 190
    iget-wide v0, p1, Lfc/d;->a:J

    .line 192
    iget-wide p1, p2, Lfc/d;->a:J

    .line 194
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 197
    move-result p1

    .line 198
    return p1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
