.class public abstract Ls7/d9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lq7/r;


# direct methods
.method public static final a(Lnd/c;)Ljava/lang/Class;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p0, Lkotlin/jvm/internal/c;

    .line 8
    invoke-interface {p0}, Lkotlin/jvm/internal/c;->a()Ljava/lang/Class;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v1

    .line 28
    sparse-switch v1, :sswitch_data_0

    .line 31
    goto/16 :goto_0

    .line 33
    :sswitch_0    # 0x685847c
    const-string/jumbo v1, "short"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-class p0, Ljava/lang/Short;

    .line 45
    return-object p0

    .line 46
    :sswitch_1    # 0x5d0225c
    const-string v1, "float"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-class p0, Ljava/lang/Float;

    .line 57
    return-object p0

    .line 58
    :sswitch_2    # 0x3db6c28
    const-string v1, "boolean"

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-class p0, Ljava/lang/Boolean;

    .line 69
    return-object p0

    .line 70
    :sswitch_3    # 0x375194
    const-string/jumbo v1, "void"

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const-class p0, Ljava/lang/Void;

    .line 82
    return-object p0

    .line 83
    :sswitch_4    # 0x32c67c
    const-string v1, "long"

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const-class p0, Ljava/lang/Long;

    .line 94
    return-object p0

    .line 95
    :sswitch_5    # 0x2e9356
    const-string v1, "char"

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 103
    goto :goto_0

    .line 104
    :cond_6
    const-class p0, Ljava/lang/Character;

    .line 106
    return-object p0

    .line 107
    :sswitch_6    # 0x2e6108
    const-string v1, "byte"

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_7

    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const-class p0, Ljava/lang/Byte;

    .line 118
    return-object p0

    .line 119
    :sswitch_7    # 0x197ef
    const-string v1, "int"

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_8

    .line 127
    goto :goto_0

    .line 128
    :cond_8
    const-class p0, Ljava/lang/Integer;

    .line 130
    return-object p0

    .line 131
    :sswitch_8    # -0x4f08842f
    const-string v1, "double"

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_9

    .line 139
    :goto_0
    return-object p0

    .line 140
    :cond_9
    const-class p0, Ljava/lang/Double;

    .line 142
    return-object p0

    .line 143
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0

    .end sparse-switch
.end method

.method public static declared-synchronized b(Ls7/w8;)Ls7/z8;
    .locals 3

    .line 1
    const-class v0, Ls7/d9;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ls7/d9;->a:Lq7/r;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lq7/r;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lq7/r;-><init>(I)V

    .line 14
    sput-object v1, Ls7/d9;->a:Lq7/r;

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Ls7/d9;->a:Lq7/r;

    .line 21
    invoke-virtual {v1, p0}, Lcom/google/android/gms/common/api/q;->P0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ls7/z8;

    .line 27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
