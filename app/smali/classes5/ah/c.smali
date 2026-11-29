.class public final synthetic Lah/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/Utilities$Callback2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lah/c;->a:I

    iput-object p1, p0, Lah/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkc/d2;

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    check-cast p2, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 32
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    check-cast v4, Lorg/telegram/ui/Components/UItem;

    .line 40
    iget-object v4, v4, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 42
    instance-of v5, v4, Ljava/lang/String;

    .line 44
    if-eqz v5, :cond_0

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 48
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p2, Lac/v2;->a:Landroid/content/SharedPreferences;

    .line 54
    const-class p2, Lac/v2;

    .line 56
    monitor-enter p2

    .line 57
    :try_start_0
    invoke-static {}, Lac/v2;->d()V

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    sget-object v3, Lac/v2;->b:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v3

    .line 68
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v3

    .line 75
    move v4, v2

    .line 76
    :cond_2
    :goto_1
    if-ge v4, v3, :cond_3

    .line 78
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 86
    sget-object v6, Lac/v2;->b:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 94
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_2

    .line 100
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_4

    .line 106
    :cond_3
    sget-object p1, Lac/v2;->b:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v3

    .line 112
    :cond_4
    :goto_2
    if-ge v2, v3, :cond_5

    .line 114
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v4

    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 120
    check-cast v4, Ljava/lang/String;

    .line 122
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_4

    .line 128
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    sget-object p1, Lac/v2;->b:Ljava/util/ArrayList;

    .line 134
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v2

    .line 138
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_6

    .line 140
    monitor-exit p2

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 145
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 148
    invoke-static {}, Lac/v2;->h()V

    .line 151
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    .line 152
    :goto_3
    const/4 p1, 0x1

    .line 153
    invoke-virtual {v0, p1}, Lkc/d2;->i(Z)V

    .line 156
    return-void

    .line 157
    :goto_4
    :try_start_2
    monitor-exit p2

    .line 158
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkc/w2;

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p2, Ljava/util/ArrayList;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 29
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 35
    check-cast v4, Lorg/telegram/ui/Components/UItem;

    .line 37
    iget-object v5, v0, Lkc/w2;->a:Ljava/util/HashMap;

    .line 39
    iget v4, v4, Lorg/telegram/ui/Components/UItem;->id:I

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 51
    if-eqz v4, :cond_0

    .line 53
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 63
    goto/16 :goto_7

    .line 65
    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/String;

    .line 71
    move v0, v2

    .line 72
    :goto_1
    const/4 v1, 0x3

    .line 73
    if-ge v0, v1, :cond_5

    .line 75
    invoke-static {v0}, Lac/y3;->c(I)Ljava/util/ArrayList;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v4

    .line 83
    move v5, v2

    .line 84
    :cond_3
    if-ge v5, v4, :cond_4

    .line 86
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 92
    check-cast v6, Lac/x3;

    .line 94
    iget-object v6, v6, Lac/x3;->a:Ljava/lang/String;

    .line 96
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_3

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/4 v0, -0x1

    .line 107
    :goto_2
    if-ltz v0, :cond_d

    .line 109
    sget-object p2, Lac/y3;->a:Ljava/util/LinkedHashMap;

    .line 111
    const-class p2, Lac/y3;

    .line 113
    monitor-enter p2

    .line 114
    :try_start_0
    invoke-static {}, Lac/y3;->b()V

    .line 117
    if-ltz v0, :cond_c

    .line 119
    if-lt v0, v1, :cond_6

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    sget-object v1, Lac/y3;->d:Ljava/util/ArrayList;

    .line 124
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/util/ArrayList;

    .line 130
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v4

    .line 136
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v4

    .line 143
    move v5, v2

    .line 144
    :cond_7
    :goto_3
    if-ge v5, v4, :cond_8

    .line 146
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v6

    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 152
    check-cast v6, Ljava/lang/String;

    .line 154
    sget-object v7, Lac/y3;->a:Ljava/util/LinkedHashMap;

    .line 156
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lac/x3;

    .line 162
    if-eqz v7, :cond_7

    .line 164
    iget v7, v7, Lac/x3;->b:I

    .line 166
    if-ne v7, v0, :cond_7

    .line 168
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_7

    .line 174
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    goto :goto_3

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result p1

    .line 184
    :cond_9
    :goto_4
    if-ge v2, p1, :cond_a

    .line 186
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v0

    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 192
    check-cast v0, Ljava/lang/String;

    .line 194
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_9

    .line 200
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    goto :goto_4

    .line 204
    :cond_a
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result p1

    .line 208
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_b

    .line 210
    monitor-exit p2

    .line 211
    return-void

    .line 212
    :cond_b
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 215
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 218
    invoke-static {}, Lac/y3;->i()V

    .line 221
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    .line 222
    return-void

    .line 223
    :cond_c
    :goto_5
    monitor-exit p2

    .line 224
    return-void

    .line 225
    :goto_6
    :try_start_2
    monitor-exit p2

    .line 226
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 227
    :cond_d
    :goto_7
    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkc/b3;

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    check-cast p2, Ljava/util/ArrayList;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v1

    .line 18
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 29
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 35
    check-cast v4, Lorg/telegram/ui/Components/UItem;

    .line 37
    iget v4, v4, Lorg/telegram/ui/Components/UItem;->id:I

    .line 39
    iget-object v5, v0, Lkc/b3;->b:Ljava/util/HashMap;

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 51
    if-eqz v4, :cond_0

    .line 53
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 63
    return-void

    .line 64
    :cond_2
    sget-object p2, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 66
    const-class p2, Lac/t4;

    .line 68
    monitor-enter p2

    .line 69
    :try_start_0
    invoke-static {}, Lac/t4;->c()V

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    sget-object v3, Lac/t4;->c:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 79
    move-result v3

    .line 80
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v3

    .line 87
    move v4, v2

    .line 88
    :cond_3
    :goto_1
    if-ge v4, v3, :cond_4

    .line 90
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 96
    check-cast v5, Ljava/lang/String;

    .line 98
    sget-object v6, Lac/t4;->a:Ljava/util/LinkedHashMap;

    .line 100
    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_3

    .line 106
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_3

    .line 112
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    sget-object p1, Lac/t4;->c:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v3

    .line 124
    :cond_5
    :goto_2
    if-ge v2, v3, :cond_6

    .line 126
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v4

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 132
    check-cast v4, Ljava/lang/String;

    .line 134
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_5

    .line 140
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    sget-object p1, Lac/t4;->c:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v2

    .line 150
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_7

    .line 152
    monitor-exit p2

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 157
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 160
    invoke-static {}, Lac/t4;->i()V

    .line 163
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    .line 164
    :goto_3
    invoke-virtual {v0}, Lkc/b3;->c()V

    .line 167
    return-void

    .line 168
    :goto_4
    :try_start_2
    monitor-exit p2

    .line 169
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public final run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lah/c;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lorg/telegram/ui/Gifts/AuctionBidSheet;

    .line 13
    check-cast p1, Ljava/util/ArrayList;

    .line 15
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 17
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Gifts/AuctionBidSheet;->y(Lorg/telegram/ui/Gifts/AuctionBidSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 20
    return-void

    .line 21
    :pswitch_0    # 0x1c
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 23
    check-cast v0, Lorg/telegram/ui/Gifts/ActiveAuctionsSheet;

    .line 25
    check-cast p1, Ljava/util/ArrayList;

    .line 27
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 29
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Gifts/ActiveAuctionsSheet;->p(Lorg/telegram/ui/Gifts/ActiveAuctionsSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 32
    return-void

    .line 33
    :pswitch_1    # 0x1b
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 35
    check-cast v0, Lorg/telegram/ui/Gifts/AcquiredGiftsSheet;

    .line 37
    check-cast p1, Ljava/util/ArrayList;

    .line 39
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 41
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Gifts/AcquiredGiftsSheet;->p(Lorg/telegram/ui/Gifts/AcquiredGiftsSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 44
    return-void

    .line 45
    :pswitch_2    # 0x1a
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 47
    check-cast v0, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;

    .line 49
    check-cast p1, Ljava/lang/Integer;

    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 53
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;->m(Lorg/telegram/ui/Components/Paint/Views/MessageEntityView;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 56
    return-void

    .line 57
    :pswitch_3    # 0x19
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 59
    check-cast v0, Lorg/telegram/messenger/Utilities$Callback;

    .line 61
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stats$TL_statsPollStats;

    .line 63
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 65
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/poll/sheets/PollStatisticsBottomSheet;->p(Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/tgnet/tl/TL_stats$TL_statsPollStats;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 68
    return-void

    .line 69
    :pswitch_4    # 0x18
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 71
    check-cast v0, Lorg/telegram/ui/Components/poll/sheets/PollStatisticsBottomSheet;

    .line 73
    check-cast p1, Ljava/util/ArrayList;

    .line 75
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 77
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/poll/sheets/PollStatisticsBottomSheet;->q(Lorg/telegram/ui/Components/poll/sheets/PollStatisticsBottomSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 80
    return-void

    .line 81
    :pswitch_5    # 0x17
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 83
    check-cast v0, Lorg/telegram/ui/Components/poll/sheets/CountrySelectBottomSheet;

    .line 85
    check-cast p1, Ljava/util/ArrayList;

    .line 87
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 89
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Components/poll/sheets/CountrySelectBottomSheet;->x(Lorg/telegram/ui/Components/poll/sheets/CountrySelectBottomSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 92
    return-void

    .line 93
    :pswitch_6    # 0x16
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 95
    check-cast v0, Lkc/i3;

    .line 97
    check-cast p1, Ljava/util/ArrayList;

    .line 99
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 101
    iget p2, v0, Lkc/i3;->a:I

    .line 103
    iget-object v0, v0, Lkc/i3;->b:Lac/l3;

    .line 105
    if-nez v0, :cond_0

    .line 107
    goto/16 :goto_5

    .line 109
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    iget-object v0, v0, Lac/l3;->c:Ljava/util/ArrayList;

    .line 113
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 116
    new-instance v0, Lac/e2;

    .line 118
    invoke-direct {v0, v3}, Lac/e2;-><init>(I)V

    .line 121
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 130
    const/high16 p2, 0x42000000    # 32.0f

    .line 132
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v0

    .line 136
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftsEmpty:I

    .line 145
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asCenterShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result p2

    .line 160
    invoke-static {p2}, Lorg/telegram/ui/Components/UItem;->asSpace(I)Lorg/telegram/ui/Components/UItem;

    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    goto/16 :goto_5

    .line 169
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 171
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    new-instance v4, Ljava/util/ArrayList;

    .line 176
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 179
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 182
    move-result v5

    .line 183
    move v6, v2

    .line 184
    :goto_0
    if-ge v6, v5, :cond_3

    .line 186
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    move-result-object v7

    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 192
    check-cast v7, Lac/j3;

    .line 194
    iget v8, v7, Lac/j3;->l:I

    .line 196
    const/4 v9, 0x2

    .line 197
    if-ne v8, v9, :cond_2

    .line 199
    move-object v8, v4

    .line 200
    goto :goto_1

    .line 201
    :cond_2
    move-object v8, v0

    .line 202
    :goto_1
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    goto :goto_0

    .line 206
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_4

    .line 212
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_4

    .line 218
    goto :goto_2

    .line 219
    :cond_4
    move v3, v2

    .line 220
    :goto_2
    if-eqz v3, :cond_5

    .line 222
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftsWaiting:I

    .line 224
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    const/16 v5, -0x64

    .line 230
    invoke-static {v5, v1}, Lorg/telegram/ui/Components/UItem;->asHeader(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 240
    move-result v1

    .line 241
    move v5, v2

    .line 242
    :goto_3
    if-ge v5, v1, :cond_6

    .line 244
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    move-result-object v6

    .line 248
    add-int/lit8 v5, v5, 0x1

    .line 250
    check-cast v6, Lac/j3;

    .line 252
    invoke-static {p2, v6}, Lkc/g3;->a(ILac/j3;)Lorg/telegram/ui/Components/UItem;

    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    goto :goto_3

    .line 260
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_8

    .line 266
    if-eqz v3, :cond_7

    .line 268
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftsAttention:I

    .line 270
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    const/16 v1, -0x65

    .line 276
    invoke-static {v1, v0}, Lorg/telegram/ui/Components/UItem;->asHeader(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 286
    move-result v0

    .line 287
    :goto_4
    if-ge v2, v0, :cond_8

    .line 289
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v1

    .line 293
    add-int/lit8 v2, v2, 0x1

    .line 295
    check-cast v1, Lac/j3;

    .line 297
    invoke-static {p2, v1}, Lkc/g3;->a(ILac/j3;)Lorg/telegram/ui/Components/UItem;

    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    goto :goto_4

    .line 305
    :cond_8
    sget p2, Lorg/telegram/messenger/R$string;->OpexgramScheduledGiftsInfo:I

    .line 307
    invoke-static {p2, p1}, Lw7/g5;->g(ILjava/util/ArrayList;)V

    .line 310
    :goto_5
    return-void

    .line 311
    :pswitch_7    # 0x15
    invoke-direct {p0, p1, p2}, Lah/c;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    return-void

    .line 315
    :pswitch_8    # 0x14
    invoke-direct {p0, p1, p2}, Lah/c;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    return-void

    .line 319
    :pswitch_9    # 0x13
    invoke-direct {p0, p1, p2}, Lah/c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    return-void

    .line 323
    :pswitch_a    # 0x12
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 325
    check-cast v0, Lkc/w1;

    .line 327
    check-cast p1, Ljava/lang/Integer;

    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    check-cast p2, Ljava/util/ArrayList;

    .line 334
    new-instance p1, Ljava/util/ArrayList;

    .line 336
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 339
    move-result v4

    .line 340
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 346
    move-result v4

    .line 347
    move v5, v2

    .line 348
    :cond_9
    :goto_6
    if-ge v5, v4, :cond_a

    .line 350
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v6

    .line 354
    add-int/lit8 v5, v5, 0x1

    .line 356
    check-cast v6, Lorg/telegram/ui/Components/UItem;

    .line 358
    iget v6, v6, Lorg/telegram/ui/Components/UItem;->id:I

    .line 360
    iget-object v7, v0, Lkc/w1;->h:Ljava/util/HashMap;

    .line 362
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Ljava/lang/String;

    .line 372
    if-eqz v6, :cond_9

    .line 374
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    goto :goto_6

    .line 378
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    move-result p2

    .line 382
    if-eqz p2, :cond_b

    .line 384
    goto/16 :goto_9

    .line 386
    :cond_b
    sget-object p2, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 388
    const-class v4, Lac/h2;

    .line 390
    monitor-enter v4

    .line 391
    :try_start_0
    invoke-static {}, Lac/h2;->b()V

    .line 394
    new-instance p2, Ljava/util/ArrayList;

    .line 396
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 399
    move-result v5

    .line 400
    invoke-direct {p2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 406
    move-result v5

    .line 407
    move v6, v2

    .line 408
    :cond_c
    :goto_7
    if-ge v6, v5, :cond_d

    .line 410
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    move-result-object v7

    .line 414
    add-int/lit8 v6, v6, 0x1

    .line 416
    check-cast v7, Ljava/lang/String;

    .line 418
    sget-object v8, Lac/h2;->a:Ljava/util/LinkedHashMap;

    .line 420
    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 423
    move-result v8

    .line 424
    if-eqz v8, :cond_c

    .line 426
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 429
    move-result v8

    .line 430
    if-nez v8, :cond_c

    .line 432
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    goto :goto_7

    .line 436
    :catchall_0
    move-exception p1

    .line 437
    goto :goto_a

    .line 438
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 440
    sget-object v5, Lac/h2;->c:Ljava/util/ArrayList;

    .line 442
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 445
    move-result v6

    .line 446
    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 449
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 452
    move-result v6

    .line 453
    move v7, v2

    .line 454
    :goto_8
    if-ge v7, v6, :cond_f

    .line 456
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    move-result-object v8

    .line 460
    add-int/lit8 v7, v7, 0x1

    .line 462
    check-cast v8, Ljava/lang/String;

    .line 464
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 467
    move-result v9

    .line 468
    if-eqz v9, :cond_e

    .line 470
    add-int/lit8 v8, v2, 0x1

    .line 472
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Ljava/lang/String;

    .line 478
    move v10, v8

    .line 479
    move-object v8, v2

    .line 480
    move v2, v10

    .line 481
    :cond_e
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    goto :goto_8

    .line 485
    :cond_f
    invoke-static {p1}, Lac/h2;->j(Ljava/util/ArrayList;)V

    .line 488
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 489
    iget-object p1, v0, Lkc/w1;->a:Llc/j4;

    .line 491
    invoke-virtual {p1, v1, v3}, Llc/j4;->a(Ljava/lang/String;Z)V

    .line 494
    :goto_9
    return-void

    .line 495
    :goto_a
    :try_start_1
    monitor-exit v4

    .line 496
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 497
    :pswitch_b    # 0x11
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 499
    check-cast v0, Lkc/q1;

    .line 501
    check-cast p1, Ljava/lang/Integer;

    .line 503
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    check-cast p2, Ljava/util/ArrayList;

    .line 508
    invoke-static {v0, p2}, Lkc/q1;->c(Lkc/q1;Ljava/util/ArrayList;)V

    .line 511
    return-void

    .line 512
    :pswitch_c    # 0x10
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 514
    check-cast v0, Lic/z;

    .line 516
    check-cast p1, Ljava/util/ArrayList;

    .line 518
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 520
    iget-object p2, v0, Lic/z;->c:Ljava/util/ArrayList;

    .line 522
    if-nez p2, :cond_10

    .line 524
    goto :goto_c

    .line 525
    :cond_10
    iget-object v3, v0, Lic/z;->a:Ljava/lang/CharSequence;

    .line 527
    invoke-static {v3}, Lorg/telegram/ui/Components/UItem;->asLargeHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    iget-object v0, v0, Lic/z;->b:Ljava/lang/CharSequence;

    .line 536
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->asHeader(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 546
    move-result v0

    .line 547
    move v3, v2

    .line 548
    :goto_b
    if-ge v3, v0, :cond_11

    .line 550
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    move-result-object v4

    .line 554
    add-int/lit8 v3, v3, 0x1

    .line 556
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;

    .line 558
    invoke-static {v4, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsTransactionView$Factory;->asTransaction(Lorg/telegram/tgnet/tl/TL_stars$StarsTransaction;Z)Lorg/telegram/ui/Components/UItem;

    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    goto :goto_b

    .line 566
    :cond_11
    invoke-static {v1}, Lorg/telegram/ui/Components/UItem;->asShadow(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/UItem;

    .line 569
    move-result-object p2

    .line 570
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    :goto_c
    return-void

    .line 574
    :pswitch_d    # 0xf
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 576
    check-cast v0, Lorg/telegram/ui/Business/TimezoneSelector;

    .line 578
    check-cast p1, Ljava/util/ArrayList;

    .line 580
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 582
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Business/TimezoneSelector;->d(Lorg/telegram/ui/Business/TimezoneSelector;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 585
    return-void

    .line 586
    :pswitch_e    # 0xe
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 588
    check-cast v0, Lorg/telegram/ui/Business/OpeningHoursDayActivity;

    .line 590
    check-cast p1, Ljava/util/ArrayList;

    .line 592
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 594
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Business/OpeningHoursDayActivity;->c(Lorg/telegram/ui/Business/OpeningHoursDayActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 597
    return-void

    .line 598
    :pswitch_f    # 0xd
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 600
    check-cast v0, Lorg/telegram/ui/Business/OpeningHoursActivity;

    .line 602
    check-cast p1, Ljava/util/ArrayList;

    .line 604
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 606
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Business/OpeningHoursActivity;->g(Lorg/telegram/ui/Business/OpeningHoursActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 609
    return-void

    .line 610
    :pswitch_10    # 0xc
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 612
    check-cast v0, Lorg/telegram/ui/Business/LocationActivity;

    .line 614
    check-cast p1, Ljava/util/ArrayList;

    .line 616
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 618
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Business/LocationActivity;->i(Lorg/telegram/ui/Business/LocationActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 621
    return-void

    .line 622
    :pswitch_11    # 0xb
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 624
    check-cast v0, Lorg/telegram/ui/Business/GreetMessagesActivity;

    .line 626
    check-cast p1, Ljava/util/ArrayList;

    .line 628
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 630
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Business/GreetMessagesActivity;->f(Lorg/telegram/ui/Business/GreetMessagesActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 633
    return-void

    .line 634
    :pswitch_12    # 0xa
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 636
    check-cast v0, Lorg/telegram/ui/Business/ChatbotsActivity;

    .line 638
    check-cast p1, Ljava/util/ArrayList;

    .line 640
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 642
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Business/ChatbotsActivity;->m(Lorg/telegram/ui/Business/ChatbotsActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 645
    return-void

    .line 646
    :pswitch_13    # 0x9
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 648
    check-cast v0, Lorg/telegram/ui/Business/ChatbotSheet;

    .line 650
    check-cast p1, Ljava/util/ArrayList;

    .line 652
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 654
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Business/ChatbotSheet;->p(Lorg/telegram/ui/Business/ChatbotSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 657
    return-void

    .line 658
    :pswitch_14    # 0x8
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 660
    check-cast v0, Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 662
    check-cast p1, Ljava/lang/String;

    .line 664
    check-cast p2, Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 666
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Business/BusinessIntroActivity;->g(Lorg/telegram/ui/Business/BusinessIntroActivity;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputDocument;)V

    .line 669
    return-void

    .line 670
    :pswitch_15    # 0x7
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 672
    check-cast v0, Lorg/telegram/ui/Business/AwayMessagesActivity;

    .line 674
    check-cast p1, Ljava/util/ArrayList;

    .line 676
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 678
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Business/AwayMessagesActivity;->g(Lorg/telegram/ui/Business/AwayMessagesActivity;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 681
    return-void

    .line 682
    :pswitch_16    # 0x6
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 684
    check-cast v0, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;

    .line 686
    check-cast p1, Lorg/telegram/ui/Cells/ProfileSearchCell;

    .line 688
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 690
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Adapters/DialogsSearchAdapter;->openSponsoredOptions(Lorg/telegram/ui/Cells/ProfileSearchCell;Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;)V

    .line 693
    return-void

    .line 694
    :pswitch_17    # 0x5
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 696
    check-cast v0, Lorg/telegram/ui/iv/RichEditorListView;

    .line 698
    check-cast p1, Ljava/lang/Integer;

    .line 700
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 703
    move-result p1

    .line 704
    check-cast p2, Ljava/util/ArrayList;

    .line 706
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichEditorListView;->G(Lorg/telegram/ui/iv/RichEditorListView;ILjava/util/ArrayList;)V

    .line 709
    return-void

    .line 710
    :pswitch_18    # 0x4
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 712
    check-cast v0, [Lorg/telegram/ui/iv/RichEditorListView;

    .line 714
    check-cast p1, Ljava/util/ArrayList;

    .line 716
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 718
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichEditorListView;->P([Lorg/telegram/ui/iv/RichEditorListView;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 721
    return-void

    .line 722
    :pswitch_19    # 0x3
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 724
    check-cast v0, Lorg/telegram/ui/iv/RichAIComposeSheet;

    .line 726
    check-cast p1, Ljava/util/ArrayList;

    .line 728
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 730
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/RichAIComposeSheet;->s(Lorg/telegram/ui/iv/RichAIComposeSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 733
    return-void

    .line 734
    :pswitch_1a    # 0x2
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 736
    check-cast v0, [Ljava/lang/String;

    .line 738
    check-cast p1, Ljava/lang/String;

    .line 740
    check-cast p2, Lorg/telegram/messenger/Utilities$Callback2;

    .line 742
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/iv/ChatAttachAlertRichLayout;->h([Ljava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 745
    return-void

    .line 746
    :pswitch_1b    # 0x1
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 748
    check-cast v0, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;

    .line 750
    check-cast p1, Ljava/util/ArrayList;

    .line 752
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 754
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;->r(Lorg/telegram/ui/community/sheet/CommunityInviteOnlySheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 757
    return-void

    .line 758
    :pswitch_1c    # 0x0
    iget-object v0, p0, Lah/c;->b:Ljava/lang/Object;

    .line 760
    check-cast v0, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;

    .line 762
    check-cast p1, Ljava/util/ArrayList;

    .line 764
    check-cast p2, Lorg/telegram/ui/Components/UniversalAdapter;

    .line 766
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;->p(Lorg/telegram/ui/community/sheet/CommunityAddOptionsSheet;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    .line 769
    return-void

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c    # 0x0
        :pswitch_1b    # 0x1
        :pswitch_1a    # 0x2
        :pswitch_19    # 0x3
        :pswitch_18    # 0x4
        :pswitch_17    # 0x5
        :pswitch_16    # 0x6
        :pswitch_15    # 0x7
        :pswitch_14    # 0x8
        :pswitch_13    # 0x9
        :pswitch_12    # 0xa
        :pswitch_11    # 0xb
        :pswitch_10    # 0xc
        :pswitch_f    # 0xd
        :pswitch_e    # 0xe
        :pswitch_d    # 0xf
        :pswitch_c    # 0x10
        :pswitch_b    # 0x11
        :pswitch_a    # 0x12
        :pswitch_9    # 0x13
        :pswitch_8    # 0x14
        :pswitch_7    # 0x15
        :pswitch_6    # 0x16
        :pswitch_5    # 0x17
        :pswitch_4    # 0x18
        :pswitch_3    # 0x19
        :pswitch_2    # 0x1a
        :pswitch_1    # 0x1b
        :pswitch_0    # 0x1c
    .end packed-switch
.end method
