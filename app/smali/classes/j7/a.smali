.class public abstract Lj7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static volatile b:Lcom/google/firebase/messaging/q;

.field public static final c:Lj7/a1;

.field public static final d:Lj7/a1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj7/a;->a:Ljava/lang/Object;

    .line 8
    new-instance v0, Lj7/a1;

    .line 10
    const-string v1, "id"

    .line 12
    invoke-direct {v0, v1}, Lj7/a1;-><init>(Ljava/lang/String;)V

    .line 15
    sput-object v0, Lj7/a;->c:Lj7/a1;

    .line 17
    new-instance v0, Lj7/a1;

    .line 19
    const-string/jumbo v1, "type"

    .line 22
    invoke-direct {v0, v1}, Lj7/a1;-><init>(Ljava/lang/String;)V

    .line 25
    sput-object v0, Lj7/a;->d:Lj7/a1;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(II)I
    .locals 4

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-eqz p1, :cond_3

    .line 8
    div-int v1, p0, p1

    .line 10
    mul-int v2, p1, v1

    .line 12
    sub-int v2, p0, v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    xor-int/2addr p0, p1

    .line 18
    sget-object v3, Lj7/n0;->a:[I

    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    move-result v0

    .line 24
    aget v0, v3, v0

    .line 26
    shr-int/lit8 p0, p0, 0x1f

    .line 28
    or-int/lit8 p0, p0, 0x1

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 33
    new-instance p0, Ljava/lang/AssertionError;

    .line 35
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 38
    throw p0

    .line 39
    :pswitch_0    # 0x7 0x8 0x6
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 42
    move-result v0

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 46
    move-result p1

    .line 47
    sub-int/2addr p1, v0

    .line 48
    sub-int/2addr v0, p1

    .line 49
    if-nez v0, :cond_1

    .line 51
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 53
    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    if-lez v0, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1    # 0x5
    if-lez p0, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :pswitch_2    # 0x3
    if-gez p0, :cond_2

    .line 64
    :goto_0
    :pswitch_3    # 0x4
    add-int/2addr v1, p0

    .line 65
    :cond_2
    :goto_1
    :pswitch_4    # 0x2
    return v1

    .line 66
    :pswitch_5    # 0x1
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 68
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 70
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 76
    const-string p1, "/ by zero"

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_2    # 0x3
        :pswitch_3    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public static b(Lj7/o;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public static c(Lj7/s0;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lj7/s0;->j()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lj7/s0;->j()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 17
    invoke-virtual {p0, v1}, Lj7/s0;->c(I)B

    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 23
    if-eq v2, v3, :cond_3

    .line 25
    const/16 v3, 0x27

    .line 27
    if-eq v2, v3, :cond_2

    .line 29
    const/16 v3, 0x5c

    .line 31
    if-eq v2, v3, :cond_1

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 36
    const/16 v4, 0x20

    .line 38
    if-lt v2, v4, :cond_0

    .line 40
    const/16 v4, 0x7e

    .line 42
    if-gt v2, v4, :cond_0

    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    goto :goto_1

    .line 81
    :pswitch_0    # 0xd
    const-string v2, "\\r"

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    goto :goto_1

    .line 87
    :pswitch_1    # 0xc
    const-string v2, "\\f"

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    goto :goto_1

    .line 93
    :pswitch_2    # 0xb
    const-string v2, "\\v"

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    goto :goto_1

    .line 99
    :pswitch_3    # 0xa
    const-string v2, "\\n"

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    goto :goto_1

    .line 105
    :pswitch_4    # 0x9
    const-string v2, "\\t"

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    goto :goto_1

    .line 111
    :pswitch_5    # 0x8
    const-string v2, "\\b"

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    goto :goto_1

    .line 117
    :pswitch_6    # 0x7
    const-string v2, "\\a"

    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 142
    goto/16 :goto_0

    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6    # 0x7
        :pswitch_5    # 0x8
        :pswitch_4    # 0x9
        :pswitch_3    # 0xa
        :pswitch_2    # 0xb
        :pswitch_1    # 0xc
        :pswitch_0    # 0xd
    .end packed-switch
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p1

    .line 4
    if-ge v2, v0, :cond_1

    .line 6
    aget-object v3, p1, v2

    .line 8
    if-nez v3, :cond_0

    .line 10
    const-string/jumbo v0, "null"

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object v8, v0

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    const-string v4, "@"

    .line 39
    invoke-static {v0, v4, v3}, La2/b;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    const-string v3, "com.google.common.base.Strings"

    .line 45
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 51
    const-string v6, "lenientToString"

    .line 53
    const-string v5, "Exception during lenientFormat for "

    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v7

    .line 59
    const-string v5, "com.google.common.base.Strings"

    .line 61
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    move-result-object v3

    .line 72
    const-string v4, " threw "

    .line 74
    const-string v5, ">"

    .line 76
    const-string v6, "<"

    .line 78
    invoke-static {v6, v0, v4, v3, v5}, Lorg/telegram/ui/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    :goto_1
    aput-object v0, p1, v2

    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 90
    move-result v2

    .line 91
    mul-int/lit8 v0, v0, 0x10

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    add-int/2addr v2, v0

    .line 96
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 99
    move v0, v1

    .line 100
    :goto_2
    array-length v2, p1

    .line 101
    if-ge v1, v2, :cond_3

    .line 103
    const-string v4, "%s"

    .line 105
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 108
    move-result v4

    .line 109
    const/4 v5, -0x1

    .line 110
    if-ne v4, v5, :cond_2

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 116
    add-int/lit8 v0, v1, 0x1

    .line 118
    aget-object v1, p1, v1

    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    add-int/lit8 v1, v4, 0x2

    .line 125
    move v9, v1

    .line 126
    move v1, v0

    .line 127
    move v0, v9

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 132
    move-result v4

    .line 133
    invoke-virtual {v3, p0, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 136
    if-ge v1, v2, :cond_5

    .line 138
    const-string p0, " ["

    .line 140
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    add-int/lit8 p0, v1, 0x1

    .line 145
    aget-object v0, p1, v1

    .line 147
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    :goto_4
    array-length v0, p1

    .line 151
    if-ge p0, v0, :cond_4

    .line 153
    const-string v0, ", "

    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    add-int/lit8 v0, p0, 0x1

    .line 160
    aget-object p0, p1, p0

    .line 162
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    move p0, v0

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    const/16 p0, 0x5d

    .line 169
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public static e(II)V
    .locals 6

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lt p0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "index"

    .line 14
    if-ltz p0, :cond_3

    .line 16
    if-gez p1, :cond_2

    .line 18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string/jumbo v0, "negative size: "

    .line 23
    invoke-static {p1, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p0

    .line 31
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object p1

    .line 39
    const/4 v5, 0x3

    .line 40
    new-array v5, v5, [Ljava/lang/Object;

    .line 42
    aput-object v4, v5, v3

    .line 44
    aput-object p0, v5, v2

    .line 46
    aput-object p1, v5, v1

    .line 48
    const-string p0, "%s (%s) must be less than size (%s)"

    .line 50
    invoke-static {p0, v5}, Lj7/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object p0

    .line 59
    new-array p1, v1, [Ljava/lang/Object;

    .line 61
    aput-object v4, p1, v3

    .line 63
    aput-object p0, p1, v2

    .line 65
    const-string p0, "%s (%s) must not be negative"

    .line 67
    invoke-static {p0, p1}, Lj7/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo v0, "null value in entry: "

    .line 15
    const-string v1, "=null"

    .line 17
    invoke-static {v0, p0, v1}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "null key in entry: null="

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p0
.end method

.method public static final g(Ljava/lang/StringBuilder;Ljava/util/Iterator;Lra/b;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lra/b;->t(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    const-string v0, " : "

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 29
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lra/b;->t(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 46
    const-string p2, ",\n  "

    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/Map$Entry;

    .line 57
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lra/b;->t(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 71
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lra/b;->t(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static i(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    instance-of v0, p1, Ljava/util/SortedSet;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p1, Ljava/util/SortedSet;

    .line 13
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    sget-object p1, Lj7/v;->b:Lj7/v;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Lj7/c0;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    check-cast p1, Lj7/c0;

    .line 28
    check-cast p1, Lj7/s;

    .line 30
    iget-object p1, p1, Lj7/s;->d:Ljava/util/Comparator;

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static varargs j([[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_0

    .line 7
    aget-object v3, p0, v1

    .line 9
    array-length v3, v3

    .line 10
    add-int/2addr v2, v3

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v1, v2, [B

    .line 16
    move v2, v0

    .line 17
    move v4, v2

    .line 18
    :goto_1
    if-ge v2, v3, :cond_1

    .line 20
    aget-object v5, p0, v2

    .line 22
    array-length v6, v5

    .line 23
    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    add-int/2addr v4, v6

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-object v1
.end method

.method public static final k(Lj7/e1;)Lj7/c1;
    .locals 10

    .line 1
    const-string v0, "Unidentifiable major type: "

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lj7/e1;->d()Lj7/d1;

    .line 6
    move-result-object v1

    .line 7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_10

    .line 9
    :try_start_1
    iget-byte v2, v1, Lj7/d1;->a:B

    .line 11
    iget-byte v1, v1, Lj7/d1;->b:B

    .line 13
    const/16 v3, -0x80

    .line 15
    const-wide/16 v4, 0x3e8

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq v2, v3, :cond_d

    .line 20
    const/16 v3, -0x60

    .line 22
    if-eq v2, v3, :cond_6

    .line 24
    const/16 v3, -0x40

    .line 26
    if-eq v2, v3, :cond_5

    .line 28
    const/16 v3, -0x20

    .line 30
    if-eq v2, v3, :cond_4

    .line 32
    if-eqz v2, :cond_2

    .line 34
    const/16 v3, 0x20

    .line 36
    if-eq v2, v3, :cond_2

    .line 38
    const/16 v3, 0x40

    .line 40
    if-eq v2, v3, :cond_1

    .line 42
    const/16 v3, 0x60

    .line 44
    if-ne v2, v3, :cond_0

    .line 46
    invoke-virtual {p0, v3}, Lj7/e1;->h(B)V

    .line 49
    new-instance v0, Ljava/lang/String;

    .line 51
    invoke-virtual {p0}, Lj7/e1;->j()[B

    .line 54
    move-result-object p0

    .line 55
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 60
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    move-result p0

    .line 64
    int-to-long v2, p0

    .line 65
    invoke-static {v1, v2, v3}, Lj7/a;->l(BJ)V

    .line 68
    new-instance p0, Lj7/a1;

    .line 70
    invoke-direct {p0, v0}, Lj7/a1;-><init>(Ljava/lang/String;)V

    .line 73
    return-object p0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    goto/16 :goto_5

    .line 77
    :cond_0
    new-instance p0, Lj7/x0;

    .line 79
    shr-int/lit8 v1, v2, 0x5

    .line 81
    and-int/lit8 v1, v1, 0x7

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1
    :try_start_3
    invoke-virtual {p0, v3}, Lj7/e1;->h(B)V

    .line 102
    invoke-virtual {p0}, Lj7/e1;->j()[B

    .line 105
    move-result-object p0

    .line 106
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    array-length v0, p0

    .line 107
    int-to-long v2, v0

    .line 108
    invoke-static {v1, v2, v3}, Lj7/a;->l(BJ)V

    .line 111
    new-instance v1, Lj7/w0;

    .line 113
    invoke-static {v0, p0}, Lj7/s0;->n(I[B)Lj7/s0;

    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v1, p0}, Lj7/w0;-><init>(Lj7/s0;)V

    .line 120
    return-object v1

    .line 121
    :cond_2
    invoke-virtual {p0}, Lj7/e1;->b()J

    .line 124
    move-result-wide v2

    .line 125
    const-wide/16 v4, 0x0

    .line 127
    cmp-long p0, v2, v4

    .line 129
    if-lez p0, :cond_3

    .line 131
    move-wide v4, v2

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    not-long v4, v2

    .line 134
    :goto_0
    invoke-static {v1, v4, v5}, Lj7/a;->l(BJ)V

    .line 137
    new-instance p0, Lj7/y0;

    .line 139
    invoke-direct {p0, v2, v3}, Lj7/y0;-><init>(J)V

    .line 142
    return-object p0

    .line 143
    :cond_4
    invoke-virtual {p0}, Lj7/e1;->e()Z

    .line 146
    move-result p0

    .line 147
    new-instance v0, Lj7/v0;

    .line 149
    invoke-direct {v0, p0}, Lj7/v0;-><init>(Z)V

    .line 152
    return-object v0

    .line 153
    :cond_5
    new-instance p0, Lj7/x0;

    .line 155
    const-string v0, "Tags are currently unsupported"

    .line 157
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    throw p0

    .line 161
    :cond_6
    invoke-virtual {p0}, Lj7/e1;->c()J

    .line 164
    move-result-wide v2

    .line 165
    cmp-long v0, v2, v4

    .line 167
    if-gtz v0, :cond_c

    .line 169
    invoke-static {v1, v2, v3}, Lj7/a;->l(BJ)V

    .line 172
    long-to-int v0, v2

    .line 173
    new-array v1, v0, [Lg0/h;

    .line 175
    const/4 v4, 0x0

    .line 176
    move v5, v6

    .line 177
    :goto_1
    int-to-long v7, v5

    .line 178
    cmp-long v7, v7, v2

    .line 180
    if-gez v7, :cond_9

    .line 182
    invoke-static {p0}, Lj7/a;->k(Lj7/e1;)Lj7/c1;

    .line 185
    move-result-object v7

    .line 186
    if-eqz v4, :cond_8

    .line 188
    invoke-interface {v7, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 191
    move-result v8

    .line 192
    if-lez v8, :cond_7

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/cast/y4;

    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    move-result-object v1

    .line 205
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: "

    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    const-string v0, "\nCurrent key: "

    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    move-result-object v0

    .line 230
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 233
    throw p0

    .line 234
    :cond_8
    :goto_2
    new-instance v4, Lg0/h;

    .line 236
    invoke-static {p0}, Lj7/a;->k(Lj7/e1;)Lj7/c1;

    .line 239
    move-result-object v8

    .line 240
    const/16 v9, 0xd

    .line 242
    invoke-direct {v4, v7, v8, v9}, Lg0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    aput-object v4, v1, v5

    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 249
    move-object v4, v7

    .line 250
    goto :goto_1

    .line 251
    :cond_9
    new-instance p0, Ljava/util/TreeMap;

    .line 253
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 256
    :goto_3
    if-ge v6, v0, :cond_b

    .line 258
    aget-object v2, v1, v6

    .line 260
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    iget-object v3, v2, Lg0/h;->b:Ljava/lang/Object;

    .line 262
    check-cast v3, Lj7/c1;

    .line 264
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    invoke-virtual {p0, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 267
    move-result v3

    .line 268
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1

    if-nez v3, :cond_a

    .line 270
    :try_start_9
    iget-object v3, v2, Lg0/h;->b:Ljava/lang/Object;

    .line 272
    check-cast v3, Lj7/c1;

    .line 274
    iget-object v2, v2, Lg0/h;->c:Ljava/lang/Object;

    .line 276
    check-cast v2, Lj7/c1;

    .line 278
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-virtual {p0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    add-int/lit8 v6, v6, 0x1

    .line 283
    goto :goto_3

    .line 284
    :cond_a
    new-instance p0, Lcom/google/android/gms/internal/cast/y4;

    .line 286
    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    .line 288
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 291
    throw p0

    .line 292
    :cond_b
    new-instance v0, Lj7/z0;

    .line 294
    invoke-static {p0}, Lj7/r;->b(Ljava/util/TreeMap;)Lj7/r;

    .line 297
    move-result-object p0

    .line 298
    invoke-direct {v0, p0}, Lj7/z0;-><init>(Lj7/r;)V

    .line 301
    return-object v0

    .line 302
    :cond_c
    new-instance p0, Lj7/x0;

    .line 304
    const-string v0, "Parser being asked to read a large CBOR map"

    .line 306
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 309
    throw p0

    .line 310
    :cond_d
    invoke-virtual {p0}, Lj7/e1;->a()J

    .line 313
    move-result-wide v2

    .line 314
    cmp-long v0, v2, v4

    .line 316
    if-gtz v0, :cond_f

    .line 318
    invoke-static {v1, v2, v3}, Lj7/a;->l(BJ)V

    .line 321
    long-to-int v0, v2

    .line 322
    new-array v0, v0, [Lj7/c1;

    .line 324
    :goto_4
    int-to-long v4, v6

    .line 325
    cmp-long v1, v4, v2

    .line 327
    if-gez v1, :cond_e

    .line 329
    invoke-static {p0}, Lj7/a;->k(Lj7/e1;)Lj7/c1;

    .line 332
    move-result-object v1

    .line 333
    aput-object v1, v0, v6

    .line 335
    add-int/lit8 v6, v6, 0x1

    .line 337
    goto :goto_4

    .line 338
    :cond_e
    new-instance p0, Lj7/u0;

    .line 340
    invoke-static {v0}, Lj7/m;->o([Ljava/lang/Object;)Lj7/x;

    .line 343
    move-result-object v0

    .line 344
    invoke-direct {p0, v0}, Lj7/u0;-><init>(Lj7/x;)V

    .line 347
    return-object p0

    .line 348
    :cond_f
    new-instance p0, Lj7/x0;

    .line 350
    const-string v0, "Parser being asked to read a large CBOR array"

    .line 352
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 355
    throw p0

    .line 356
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception p0

    .line 357
    :goto_5
    new-instance v0, Lj7/x0;

    .line 359
    invoke-direct {v0, p0}, Lj7/x0;-><init>(Ljava/lang/Exception;)V

    .line 362
    throw v0

    .line 363
    :cond_10
    new-instance p0, Lj7/x0;

    .line 365
    const-string v0, "Parser being asked to parse an empty input stream"

    .line 367
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 370
    throw p0

    .line 371
    :catch_2
    move-exception p0

    .line 372
    new-instance v0, Lj7/x0;

    .line 374
    invoke-direct {v0, p0}, Lj7/x0;-><init>(Ljava/lang/Exception;)V

    .line 377
    throw v0
.end method

.method public static final l(BJ)V
    .locals 3

    .line 1
    const-string v0, "Integer value "

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    goto :goto_0

    .line 7
    :pswitch_0    # 0x1b
    const-wide v1, 0x100000000L

    .line 12
    cmp-long p0, p1, v1

    .line 14
    if-ltz p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/cast/y4;

    .line 19
    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    .line 21
    invoke-static {p1, p2, v0, v1}, Lj2/t;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0

    .line 29
    :pswitch_1    # 0x1a
    const-wide/32 v1, 0x10000

    .line 32
    cmp-long p0, p1, v1

    .line 34
    if-ltz p0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/cast/y4;

    .line 39
    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    .line 41
    invoke-static {p1, p2, v0, v1}, Lj2/t;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    :pswitch_2    # 0x19
    const-wide/16 v1, 0x100

    .line 51
    cmp-long p0, p1, v1

    .line 53
    if-ltz p0, :cond_2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/cast/y4;

    .line 58
    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    .line 60
    invoke-static {p1, p2, v0, v1}, Lj2/t;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0

    .line 68
    :pswitch_3    # 0x18
    const-wide/16 v1, 0x18

    .line 70
    cmp-long p0, p1, v1

    .line 72
    if-ltz p0, :cond_3

    .line 74
    :goto_0
    return-void

    .line 75
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/cast/y4;

    .line 77
    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    .line 79
    invoke-static {p1, p2, v0, v1}, Lj2/t;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3    # 0x18
        :pswitch_2    # 0x19
        :pswitch_1    # 0x1a
        :pswitch_0    # 0x1b
    .end packed-switch
.end method

.method public static m(III)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 3
    if-lt p1, p0, :cond_1

    .line 5
    if-le p1, p2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 11
    if-ltz p0, :cond_4

    .line 13
    if-gt p0, p2, :cond_4

    .line 15
    if-ltz p1, :cond_3

    .line 17
    if-le p1, p2, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object p0

    .line 28
    const/4 p2, 0x2

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object p1, p2, v1

    .line 34
    const/4 p1, 0x1

    .line 35
    aput-object p0, p2, p1

    .line 37
    const-string p0, "end index (%s) must not be less than start index (%s)"

    .line 39
    invoke-static {p0, p2}, Lj7/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 46
    invoke-static {p1, p2, p0}, Lj7/a;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const-string/jumbo p1, "start index"

    .line 54
    invoke-static {p0, p2, p1}, Lj7/a;->n(IILjava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v0
.end method

.method public static n(IILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    if-gez p0, :cond_0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object p0

    .line 10
    new-array p1, v2, [Ljava/lang/Object;

    .line 12
    aput-object p2, p1, v1

    .line 14
    aput-object p0, p1, v0

    .line 16
    const-string p0, "%s (%s) must not be negative"

    .line 18
    invoke-static {p0, p1}, Lj7/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    if-ltz p1, :cond_1

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object p1

    .line 33
    const/4 v3, 0x3

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 36
    aput-object p2, v3, v1

    .line 38
    aput-object p0, v3, v0

    .line 40
    aput-object p1, v3, v2

    .line 42
    const-string p0, "%s (%s) must not be greater than size (%s)"

    .line 44
    invoke-static {p0, v3}, Lj7/a;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    const-string/jumbo p2, "negative size: "

    .line 54
    invoke-static {p1, p2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0
.end method
