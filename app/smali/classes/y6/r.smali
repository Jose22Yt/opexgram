.class public final enum Ly6/r;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ly6/r;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum b:Ly6/r;

.field public static final enum c:Ly6/r;

.field public static final enum d:Ly6/r;

.field public static final enum e:Ly6/r;

.field public static final enum f:Ly6/r;

.field public static final enum h:Ly6/r;

.field public static final enum l:Ly6/r;

.field public static final enum n:Ly6/r;

.field public static final enum p:Ly6/r;

.field public static final enum r:Ly6/r;

.field public static final enum s:Ly6/r;

.field public static final enum t:Ly6/r;

.field public static final synthetic v:[Ly6/r;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Ly6/r;

    .line 3
    const-string v1, "NOT_SUPPORTED_ERR"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x9

    .line 8
    invoke-direct {v0, v1, v2, v3}, Ly6/r;-><init>(Ljava/lang/String;II)V

    .line 11
    sput-object v0, Ly6/r;->b:Ly6/r;

    .line 13
    new-instance v1, Ly6/r;

    .line 15
    const-string v4, "INVALID_STATE_ERR"

    .line 17
    const/4 v5, 0x1

    .line 18
    const/16 v6, 0xb

    .line 20
    invoke-direct {v1, v4, v5, v6}, Ly6/r;-><init>(Ljava/lang/String;II)V

    .line 23
    sput-object v1, Ly6/r;->c:Ly6/r;

    .line 25
    new-instance v4, Ly6/r;

    .line 27
    const/16 v7, 0x12

    .line 29
    const-string v8, "SECURITY_ERR"

    .line 31
    const/4 v9, 0x2

    .line 32
    invoke-direct {v4, v8, v9, v7}, Ly6/r;-><init>(Ljava/lang/String;II)V

    .line 35
    sput-object v4, Ly6/r;->d:Ly6/r;

    .line 37
    new-instance v7, Ly6/r;

    .line 39
    const/16 v8, 0x13

    .line 41
    const-string v10, "NETWORK_ERR"

    .line 43
    const/4 v11, 0x3

    .line 44
    invoke-direct {v7, v10, v11, v8}, Ly6/r;-><init>(Ljava/lang/String;II)V

    .line 47
    sput-object v7, Ly6/r;->e:Ly6/r;

    .line 49
    new-instance v8, Ly6/r;

    .line 51
    const/16 v10, 0x14

    .line 53
    const-string v12, "ABORT_ERR"

    .line 55
    const/4 v13, 0x4

    .line 56
    invoke-direct {v8, v12, v13, v10}, Ly6/r;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v8, Ly6/r;->f:Ly6/r;

    .line 61
    new-instance v10, Ly6/r;

    .line 63
    const/16 v12, 0x17

    .line 65
    const-string v14, "TIMEOUT_ERR"

    .line 67
    const/4 v15, 0x5

    .line 68
    invoke-direct {v10, v14, v15, v12}, Ly6/r;-><init>(Ljava/lang/String;II)V

    .line 71
    sput-object v10, Ly6/r;->h:Ly6/r;

    .line 73
    new-instance v12, Ly6/r;

    .line 75
    const/16 v14, 0x1b

    .line 77
    move/from16 v16, v2

    .line 79
    const-string v2, "ENCODING_ERR"

    .line 81
    move/from16 v17, v5

    .line 83
    const/4 v5, 0x6

    .line 84
    invoke-direct {v12, v2, v5, v14}, Ly6/r;-><init>(Ljava/lang/String;II)V

    .line 87
    sput-object v12, Ly6/r;->l:Ly6/r;

    .line 89
    new-instance v2, Ly6/r;

    .line 91
    const/16 v14, 0x1c

    .line 93
    move/from16 v18, v5

    .line 95
    const-string v5, "UNKNOWN_ERR"

    .line 97
    move/from16 v19, v9

    .line 99
    const/4 v9, 0x7

    .line 100
    invoke-direct {v2, v5, v9, v14}, Ly6/r;-><init>(Ljava/lang/String;II)V

    .line 103
    sput-object v2, Ly6/r;->n:Ly6/r;

    .line 105
    new-instance v5, Ly6/r;

    .line 107
    const/16 v14, 0x1d

    .line 109
    move/from16 v20, v9

    .line 111
    const-string v9, "CONSTRAINT_ERR"

    .line 113
    move/from16 v21, v11

    .line 115
    const/16 v11, 0x8

    .line 117
    invoke-direct {v5, v9, v11, v14}, Ly6/r;-><init>(Ljava/lang/String;II)V

    .line 120
    sput-object v5, Ly6/r;->p:Ly6/r;

    .line 122
    new-instance v9, Ly6/r;

    .line 124
    const-string v14, "DATA_ERR"

    .line 126
    move/from16 v22, v11

    .line 128
    const/16 v11, 0x1e

    .line 130
    invoke-direct {v9, v14, v3, v11}, Ly6/r;-><init>(Ljava/lang/String;II)V

    .line 133
    sput-object v9, Ly6/r;->r:Ly6/r;

    .line 135
    new-instance v11, Ly6/r;

    .line 137
    const/16 v14, 0x23

    .line 139
    move/from16 v23, v3

    .line 141
    const-string v3, "NOT_ALLOWED_ERR"

    .line 143
    move/from16 v24, v13

    .line 145
    const/16 v13, 0xa

    .line 147
    invoke-direct {v11, v3, v13, v14}, Ly6/r;-><init>(Ljava/lang/String;II)V

    .line 150
    sput-object v11, Ly6/r;->s:Ly6/r;

    .line 152
    new-instance v3, Ly6/r;

    .line 154
    const-string v14, "ATTESTATION_NOT_PRIVATE_ERR"

    .line 156
    move/from16 v25, v13

    .line 158
    const/16 v13, 0x24

    .line 160
    invoke-direct {v3, v14, v6, v13}, Ly6/r;-><init>(Ljava/lang/String;II)V

    .line 163
    sput-object v3, Ly6/r;->t:Ly6/r;

    .line 165
    const/16 v13, 0xc

    .line 167
    new-array v13, v13, [Ly6/r;

    .line 169
    aput-object v0, v13, v16

    .line 171
    aput-object v1, v13, v17

    .line 173
    aput-object v4, v13, v19

    .line 175
    aput-object v7, v13, v21

    .line 177
    aput-object v8, v13, v24

    .line 179
    aput-object v10, v13, v15

    .line 181
    aput-object v12, v13, v18

    .line 183
    aput-object v2, v13, v20

    .line 185
    aput-object v5, v13, v22

    .line 187
    aput-object v9, v13, v23

    .line 189
    aput-object v11, v13, v25

    .line 191
    aput-object v3, v13, v6

    .line 193
    sput-object v13, Ly6/r;->v:[Ly6/r;

    .line 195
    new-instance v0, Ly6/r0;

    .line 197
    const/16 v1, 0x19

    .line 199
    invoke-direct {v0, v1}, Ly6/r0;-><init>(I)V

    .line 202
    sput-object v0, Ly6/r;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 204
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Ly6/r;->a:I

    .line 6
    return-void
.end method

.method public static a(I)Ly6/r;
    .locals 5

    .line 1
    invoke-static {}, Ly6/r;->values()[Ly6/r;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    aget-object v3, v0, v2

    .line 11
    iget v4, v3, Ly6/r;->a:I

    .line 13
    if-ne p0, v4, :cond_0

    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Ly6/q;

    .line 21
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    const-string v1, "Error code "

    .line 25
    const-string v2, " is not supported"

    .line 27
    invoke-static {p0, v1, v2}, Lj2/t;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Ly6/r;
    .locals 1

    .line 1
    const-class v0, Ly6/r;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly6/r;

    .line 9
    return-object p0
.end method

.method public static values()[Ly6/r;
    .locals 1

    .line 1
    sget-object v0, Ly6/r;->v:[Ly6/r;

    .line 3
    invoke-virtual {v0}, [Ly6/r;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly6/r;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Ly6/r;->a:I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    return-void
.end method
