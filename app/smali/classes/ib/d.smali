.class public final enum Lib/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lib/d;

.field public static final enum d:Lib/d;

.field public static final enum e:Lib/d;

.field public static final enum f:Lib/d;

.field public static final enum h:Lib/d;

.field public static final enum l:Lib/d;

.field public static final enum n:Lib/d;

.field public static final enum p:Lib/d;

.field public static final enum r:Lib/d;

.field public static final enum s:Lib/d;

.field public static final synthetic t:[Lib/d;


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lib/d;

    .line 3
    const/4 v1, 0x0

    .line 4
    filled-new-array {v1, v1, v1}, [I

    .line 7
    move-result-object v2

    .line 8
    const-string v3, "TERMINATOR"

    .line 10
    invoke-direct {v0, v1, v1, v3, v2}, Lib/d;-><init>(IILjava/lang/String;[I)V

    .line 13
    sput-object v0, Lib/d;->c:Lib/d;

    .line 15
    new-instance v2, Lib/d;

    .line 17
    const/16 v3, 0xe

    .line 19
    const/16 v4, 0xa

    .line 21
    const/16 v5, 0xc

    .line 23
    filled-new-array {v4, v5, v3}, [I

    .line 26
    move-result-object v3

    .line 27
    const/4 v6, 0x1

    .line 28
    const-string v7, "NUMERIC"

    .line 30
    invoke-direct {v2, v6, v6, v7, v3}, Lib/d;-><init>(IILjava/lang/String;[I)V

    .line 33
    sput-object v2, Lib/d;->d:Lib/d;

    .line 35
    new-instance v3, Lib/d;

    .line 37
    const/16 v7, 0x9

    .line 39
    const/16 v8, 0xb

    .line 41
    const/16 v9, 0xd

    .line 43
    filled-new-array {v7, v8, v9}, [I

    .line 46
    move-result-object v8

    .line 47
    const/4 v10, 0x2

    .line 48
    const-string v11, "ALPHANUMERIC"

    .line 50
    invoke-direct {v3, v10, v10, v11, v8}, Lib/d;-><init>(IILjava/lang/String;[I)V

    .line 53
    sput-object v3, Lib/d;->e:Lib/d;

    .line 55
    new-instance v8, Lib/d;

    .line 57
    filled-new-array {v1, v1, v1}, [I

    .line 60
    move-result-object v11

    .line 61
    const/4 v12, 0x3

    .line 62
    const-string v13, "STRUCTURED_APPEND"

    .line 64
    invoke-direct {v8, v12, v12, v13, v11}, Lib/d;-><init>(IILjava/lang/String;[I)V

    .line 67
    sput-object v8, Lib/d;->f:Lib/d;

    .line 69
    new-instance v11, Lib/d;

    .line 71
    const/16 v13, 0x10

    .line 73
    const/16 v14, 0x8

    .line 75
    filled-new-array {v14, v13, v13}, [I

    .line 78
    move-result-object v13

    .line 79
    const/4 v15, 0x4

    .line 80
    move/from16 v16, v6

    .line 82
    const-string v6, "BYTE"

    .line 84
    invoke-direct {v11, v15, v15, v6, v13}, Lib/d;-><init>(IILjava/lang/String;[I)V

    .line 87
    sput-object v11, Lib/d;->h:Lib/d;

    .line 89
    new-instance v6, Lib/d;

    .line 91
    filled-new-array {v1, v1, v1}, [I

    .line 94
    move-result-object v13

    .line 95
    move/from16 v17, v10

    .line 97
    const/4 v10, 0x5

    .line 98
    move/from16 v18, v12

    .line 100
    const/4 v12, 0x7

    .line 101
    move/from16 v19, v15

    .line 103
    const-string v15, "ECI"

    .line 105
    invoke-direct {v6, v10, v12, v15, v13}, Lib/d;-><init>(IILjava/lang/String;[I)V

    .line 108
    sput-object v6, Lib/d;->l:Lib/d;

    .line 110
    new-instance v13, Lib/d;

    .line 112
    filled-new-array {v14, v4, v5}, [I

    .line 115
    move-result-object v15

    .line 116
    const/4 v9, 0x6

    .line 117
    const-string v4, "KANJI"

    .line 119
    invoke-direct {v13, v9, v14, v4, v15}, Lib/d;-><init>(IILjava/lang/String;[I)V

    .line 122
    sput-object v13, Lib/d;->n:Lib/d;

    .line 124
    new-instance v4, Lib/d;

    .line 126
    const-string v15, "FNC1_FIRST_POSITION"

    .line 128
    move/from16 v21, v9

    .line 130
    filled-new-array {v1, v1, v1}, [I

    .line 133
    move-result-object v9

    .line 134
    invoke-direct {v4, v12, v10, v15, v9}, Lib/d;-><init>(IILjava/lang/String;[I)V

    .line 137
    sput-object v4, Lib/d;->p:Lib/d;

    .line 139
    new-instance v9, Lib/d;

    .line 141
    const-string v15, "FNC1_SECOND_POSITION"

    .line 143
    move/from16 v22, v10

    .line 145
    filled-new-array {v1, v1, v1}, [I

    .line 148
    move-result-object v10

    .line 149
    invoke-direct {v9, v14, v7, v15, v10}, Lib/d;-><init>(IILjava/lang/String;[I)V

    .line 152
    sput-object v9, Lib/d;->r:Lib/d;

    .line 154
    new-instance v10, Lib/d;

    .line 156
    const-string v15, "HANZI"

    .line 158
    move/from16 v23, v1

    .line 160
    const/16 v1, 0xa

    .line 162
    filled-new-array {v14, v1, v5}, [I

    .line 165
    move-result-object v5

    .line 166
    move/from16 v20, v12

    .line 168
    const/16 v12, 0xd

    .line 170
    invoke-direct {v10, v7, v12, v15, v5}, Lib/d;-><init>(IILjava/lang/String;[I)V

    .line 173
    sput-object v10, Lib/d;->s:Lib/d;

    .line 175
    new-array v1, v1, [Lib/d;

    .line 177
    aput-object v0, v1, v23

    .line 179
    aput-object v2, v1, v16

    .line 181
    aput-object v3, v1, v17

    .line 183
    aput-object v8, v1, v18

    .line 185
    aput-object v11, v1, v19

    .line 187
    aput-object v6, v1, v22

    .line 189
    aput-object v13, v1, v21

    .line 191
    aput-object v4, v1, v20

    .line 193
    aput-object v9, v1, v14

    .line 195
    aput-object v10, v1, v7

    .line 197
    sput-object v1, Lib/d;->t:[Lib/d;

    .line 199
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p4, p0, Lib/d;->a:[I

    .line 6
    iput p2, p0, Lib/d;->b:I

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lib/d;
    .locals 1

    .line 1
    const-class v0, Lib/d;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lib/d;

    .line 9
    return-object p0
.end method

.method public static values()[Lib/d;
    .locals 1

    .line 1
    sget-object v0, Lib/d;->t:[Lib/d;

    .line 3
    invoke-virtual {v0}, [Lib/d;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lib/d;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lib/e;)I
    .locals 1

    .line 1
    iget p1, p1, Lib/e;->a:I

    .line 3
    const/16 v0, 0x9

    .line 5
    if-gt p1, v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x1a

    .line 11
    if-gt p1, v0, :cond_1

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x2

    .line 16
    :goto_0
    iget-object v0, p0, Lib/d;->a:[I

    .line 18
    aget p1, v0, p1

    .line 20
    return p1
.end method
