.class public final enum Lcom/google/android/gms/internal/vision/l0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/vision/j1;


# static fields
.field public static final enum b:Lcom/google/android/gms/internal/vision/l0;

.field public static final enum c:Lcom/google/android/gms/internal/vision/l0;

.field public static final enum d:Lcom/google/android/gms/internal/vision/l0;

.field public static final enum e:Lcom/google/android/gms/internal/vision/l0;

.field public static final enum f:Lcom/google/android/gms/internal/vision/l0;

.field public static final enum h:Lcom/google/android/gms/internal/vision/l0;

.field public static final enum l:Lcom/google/android/gms/internal/vision/l0;

.field public static final enum n:Lcom/google/android/gms/internal/vision/l0;

.field public static final enum p:Lcom/google/android/gms/internal/vision/l0;

.field public static final enum r:Lcom/google/android/gms/internal/vision/l0;

.field public static final enum s:Lcom/google/android/gms/internal/vision/l0;

.field public static final enum t:Lcom/google/android/gms/internal/vision/l0;

.field public static final enum v:Lcom/google/android/gms/internal/vision/l0;

.field public static final enum w:Lcom/google/android/gms/internal/vision/l0;

.field public static final synthetic x:[Lcom/google/android/gms/internal/vision/l0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/vision/l0;

    .line 3
    const-string v1, "UNKNOWN_FORMAT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/vision/l0;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/vision/l0;->b:Lcom/google/android/gms/internal/vision/l0;

    .line 11
    new-instance v1, Lcom/google/android/gms/internal/vision/l0;

    .line 13
    const-string v3, "CONTACT_INFO"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/vision/l0;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lcom/google/android/gms/internal/vision/l0;->c:Lcom/google/android/gms/internal/vision/l0;

    .line 21
    new-instance v3, Lcom/google/android/gms/internal/vision/l0;

    .line 23
    const-string v5, "EMAIL"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/gms/internal/vision/l0;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v3, Lcom/google/android/gms/internal/vision/l0;->d:Lcom/google/android/gms/internal/vision/l0;

    .line 31
    new-instance v5, Lcom/google/android/gms/internal/vision/l0;

    .line 33
    const-string v7, "ISBN"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lcom/google/android/gms/internal/vision/l0;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v5, Lcom/google/android/gms/internal/vision/l0;->e:Lcom/google/android/gms/internal/vision/l0;

    .line 41
    new-instance v7, Lcom/google/android/gms/internal/vision/l0;

    .line 43
    const-string v9, "PHONE"

    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lcom/google/android/gms/internal/vision/l0;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v7, Lcom/google/android/gms/internal/vision/l0;->f:Lcom/google/android/gms/internal/vision/l0;

    .line 51
    new-instance v9, Lcom/google/android/gms/internal/vision/l0;

    .line 53
    const-string v11, "PRODUCT"

    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lcom/google/android/gms/internal/vision/l0;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v9, Lcom/google/android/gms/internal/vision/l0;->h:Lcom/google/android/gms/internal/vision/l0;

    .line 61
    new-instance v11, Lcom/google/android/gms/internal/vision/l0;

    .line 63
    const-string v13, "SMS"

    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lcom/google/android/gms/internal/vision/l0;-><init>(Ljava/lang/String;II)V

    .line 69
    sput-object v11, Lcom/google/android/gms/internal/vision/l0;->l:Lcom/google/android/gms/internal/vision/l0;

    .line 71
    new-instance v13, Lcom/google/android/gms/internal/vision/l0;

    .line 73
    const-string v15, "TEXT"

    .line 75
    move/from16 v16, v2

    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2, v2}, Lcom/google/android/gms/internal/vision/l0;-><init>(Ljava/lang/String;II)V

    .line 81
    sput-object v13, Lcom/google/android/gms/internal/vision/l0;->n:Lcom/google/android/gms/internal/vision/l0;

    .line 83
    new-instance v15, Lcom/google/android/gms/internal/vision/l0;

    .line 85
    move/from16 v17, v2

    .line 87
    const-string v2, "URL"

    .line 89
    move/from16 v18, v4

    .line 91
    const/16 v4, 0x8

    .line 93
    invoke-direct {v15, v2, v4, v4}, Lcom/google/android/gms/internal/vision/l0;-><init>(Ljava/lang/String;II)V

    .line 96
    sput-object v15, Lcom/google/android/gms/internal/vision/l0;->p:Lcom/google/android/gms/internal/vision/l0;

    .line 98
    new-instance v2, Lcom/google/android/gms/internal/vision/l0;

    .line 100
    move/from16 v19, v4

    .line 102
    const-string v4, "WIFI"

    .line 104
    move/from16 v20, v6

    .line 106
    const/16 v6, 0x9

    .line 108
    invoke-direct {v2, v4, v6, v6}, Lcom/google/android/gms/internal/vision/l0;-><init>(Ljava/lang/String;II)V

    .line 111
    sput-object v2, Lcom/google/android/gms/internal/vision/l0;->r:Lcom/google/android/gms/internal/vision/l0;

    .line 113
    new-instance v4, Lcom/google/android/gms/internal/vision/l0;

    .line 115
    move/from16 v21, v6

    .line 117
    const-string v6, "GEO"

    .line 119
    move/from16 v22, v8

    .line 121
    const/16 v8, 0xa

    .line 123
    invoke-direct {v4, v6, v8, v8}, Lcom/google/android/gms/internal/vision/l0;-><init>(Ljava/lang/String;II)V

    .line 126
    sput-object v4, Lcom/google/android/gms/internal/vision/l0;->s:Lcom/google/android/gms/internal/vision/l0;

    .line 128
    new-instance v6, Lcom/google/android/gms/internal/vision/l0;

    .line 130
    move/from16 v23, v8

    .line 132
    const-string v8, "CALENDAR_EVENT"

    .line 134
    move/from16 v24, v10

    .line 136
    const/16 v10, 0xb

    .line 138
    invoke-direct {v6, v8, v10, v10}, Lcom/google/android/gms/internal/vision/l0;-><init>(Ljava/lang/String;II)V

    .line 141
    sput-object v6, Lcom/google/android/gms/internal/vision/l0;->t:Lcom/google/android/gms/internal/vision/l0;

    .line 143
    new-instance v8, Lcom/google/android/gms/internal/vision/l0;

    .line 145
    move/from16 v25, v10

    .line 147
    const-string v10, "DRIVER_LICENSE"

    .line 149
    move/from16 v26, v12

    .line 151
    const/16 v12, 0xc

    .line 153
    invoke-direct {v8, v10, v12, v12}, Lcom/google/android/gms/internal/vision/l0;-><init>(Ljava/lang/String;II)V

    .line 156
    sput-object v8, Lcom/google/android/gms/internal/vision/l0;->v:Lcom/google/android/gms/internal/vision/l0;

    .line 158
    new-instance v10, Lcom/google/android/gms/internal/vision/l0;

    .line 160
    move/from16 v27, v12

    .line 162
    const-string v12, "BOARDING_PASS"

    .line 164
    move/from16 v28, v14

    .line 166
    const/16 v14, 0xd

    .line 168
    invoke-direct {v10, v12, v14, v14}, Lcom/google/android/gms/internal/vision/l0;-><init>(Ljava/lang/String;II)V

    .line 171
    sput-object v10, Lcom/google/android/gms/internal/vision/l0;->w:Lcom/google/android/gms/internal/vision/l0;

    .line 173
    const/16 v12, 0xe

    .line 175
    new-array v12, v12, [Lcom/google/android/gms/internal/vision/l0;

    .line 177
    aput-object v0, v12, v16

    .line 179
    aput-object v1, v12, v18

    .line 181
    aput-object v3, v12, v20

    .line 183
    aput-object v5, v12, v22

    .line 185
    aput-object v7, v12, v24

    .line 187
    aput-object v9, v12, v26

    .line 189
    aput-object v11, v12, v28

    .line 191
    aput-object v13, v12, v17

    .line 193
    aput-object v15, v12, v19

    .line 195
    aput-object v2, v12, v21

    .line 197
    aput-object v4, v12, v23

    .line 199
    aput-object v6, v12, v25

    .line 201
    aput-object v8, v12, v27

    .line 203
    aput-object v10, v12, v14

    .line 205
    sput-object v12, Lcom/google/android/gms/internal/vision/l0;->x:[Lcom/google/android/gms/internal/vision/l0;

    .line 207
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/vision/l0;->a:I

    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/vision/l0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/vision/l0;->x:[Lcom/google/android/gms/internal/vision/l0;

    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/vision/l0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/vision/l0;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "<"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const-class v1, Lcom/google/android/gms/internal/vision/l0;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x40

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, " number="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lcom/google/android/gms/internal/vision/l0;->a:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, " name="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const/16 v1, 0x3e

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
