.class public final enum Lcom/google/android/recaptcha/internal/zzqy;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzsp;


# static fields
.field public static final enum zza:Lcom/google/android/recaptcha/internal/zzqy;

.field public static final enum zzb:Lcom/google/android/recaptcha/internal/zzqy;

.field public static final enum zzc:Lcom/google/android/recaptcha/internal/zzqy;

.field public static final enum zzd:Lcom/google/android/recaptcha/internal/zzqy;

.field public static final enum zze:Lcom/google/android/recaptcha/internal/zzqy;

.field public static final enum zzf:Lcom/google/android/recaptcha/internal/zzqy;

.field public static final enum zzg:Lcom/google/android/recaptcha/internal/zzqy;

.field public static final enum zzh:Lcom/google/android/recaptcha/internal/zzqy;

.field public static final enum zzi:Lcom/google/android/recaptcha/internal/zzqy;

.field public static final enum zzj:Lcom/google/android/recaptcha/internal/zzqy;

.field public static final enum zzk:Lcom/google/android/recaptcha/internal/zzqy;

.field public static final enum zzl:Lcom/google/android/recaptcha/internal/zzqy;

.field private static final synthetic zzm:[Lcom/google/android/recaptcha/internal/zzqy;


# instance fields
.field private final zzn:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzqy;

    .line 3
    const-string v1, "EDITION_UNKNOWN"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/recaptcha/internal/zzqy;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcom/google/android/recaptcha/internal/zzqy;->zza:Lcom/google/android/recaptcha/internal/zzqy;

    .line 11
    new-instance v1, Lcom/google/android/recaptcha/internal/zzqy;

    .line 13
    const/16 v3, 0x384

    .line 15
    const-string v4, "EDITION_LEGACY"

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v3}, Lcom/google/android/recaptcha/internal/zzqy;-><init>(Ljava/lang/String;II)V

    .line 21
    sput-object v1, Lcom/google/android/recaptcha/internal/zzqy;->zzb:Lcom/google/android/recaptcha/internal/zzqy;

    .line 23
    new-instance v3, Lcom/google/android/recaptcha/internal/zzqy;

    .line 25
    const/16 v4, 0x3e6

    .line 27
    const-string v6, "EDITION_PROTO2"

    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v3, v6, v7, v4}, Lcom/google/android/recaptcha/internal/zzqy;-><init>(Ljava/lang/String;II)V

    .line 33
    sput-object v3, Lcom/google/android/recaptcha/internal/zzqy;->zzc:Lcom/google/android/recaptcha/internal/zzqy;

    .line 35
    new-instance v4, Lcom/google/android/recaptcha/internal/zzqy;

    .line 37
    const/16 v6, 0x3e7

    .line 39
    const-string v8, "EDITION_PROTO3"

    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v4, v8, v9, v6}, Lcom/google/android/recaptcha/internal/zzqy;-><init>(Ljava/lang/String;II)V

    .line 45
    sput-object v4, Lcom/google/android/recaptcha/internal/zzqy;->zzd:Lcom/google/android/recaptcha/internal/zzqy;

    .line 47
    new-instance v6, Lcom/google/android/recaptcha/internal/zzqy;

    .line 49
    const/16 v8, 0x3e8

    .line 51
    const-string v10, "EDITION_2023"

    .line 53
    const/4 v11, 0x4

    .line 54
    invoke-direct {v6, v10, v11, v8}, Lcom/google/android/recaptcha/internal/zzqy;-><init>(Ljava/lang/String;II)V

    .line 57
    sput-object v6, Lcom/google/android/recaptcha/internal/zzqy;->zze:Lcom/google/android/recaptcha/internal/zzqy;

    .line 59
    new-instance v8, Lcom/google/android/recaptcha/internal/zzqy;

    .line 61
    const/16 v10, 0x3e9

    .line 63
    const-string v12, "EDITION_2024"

    .line 65
    const/4 v13, 0x5

    .line 66
    invoke-direct {v8, v12, v13, v10}, Lcom/google/android/recaptcha/internal/zzqy;-><init>(Ljava/lang/String;II)V

    .line 69
    sput-object v8, Lcom/google/android/recaptcha/internal/zzqy;->zzf:Lcom/google/android/recaptcha/internal/zzqy;

    .line 71
    new-instance v10, Lcom/google/android/recaptcha/internal/zzqy;

    .line 73
    const-string v12, "EDITION_1_TEST_ONLY"

    .line 75
    const/4 v14, 0x6

    .line 76
    invoke-direct {v10, v12, v14, v5}, Lcom/google/android/recaptcha/internal/zzqy;-><init>(Ljava/lang/String;II)V

    .line 79
    sput-object v10, Lcom/google/android/recaptcha/internal/zzqy;->zzg:Lcom/google/android/recaptcha/internal/zzqy;

    .line 81
    new-instance v12, Lcom/google/android/recaptcha/internal/zzqy;

    .line 83
    const-string v15, "EDITION_2_TEST_ONLY"

    .line 85
    move/from16 v16, v2

    .line 87
    const/4 v2, 0x7

    .line 88
    invoke-direct {v12, v15, v2, v7}, Lcom/google/android/recaptcha/internal/zzqy;-><init>(Ljava/lang/String;II)V

    .line 91
    sput-object v12, Lcom/google/android/recaptcha/internal/zzqy;->zzh:Lcom/google/android/recaptcha/internal/zzqy;

    .line 93
    new-instance v15, Lcom/google/android/recaptcha/internal/zzqy;

    .line 95
    move/from16 v17, v2

    .line 97
    const v2, 0x1869d

    .line 100
    move/from16 v18, v5

    .line 102
    const-string v5, "EDITION_99997_TEST_ONLY"

    .line 104
    move/from16 v19, v7

    .line 106
    const/16 v7, 0x8

    .line 108
    invoke-direct {v15, v5, v7, v2}, Lcom/google/android/recaptcha/internal/zzqy;-><init>(Ljava/lang/String;II)V

    .line 111
    sput-object v15, Lcom/google/android/recaptcha/internal/zzqy;->zzi:Lcom/google/android/recaptcha/internal/zzqy;

    .line 113
    new-instance v2, Lcom/google/android/recaptcha/internal/zzqy;

    .line 115
    const v5, 0x1869e

    .line 118
    move/from16 v20, v7

    .line 120
    const-string v7, "EDITION_99998_TEST_ONLY"

    .line 122
    move/from16 v21, v9

    .line 124
    const/16 v9, 0x9

    .line 126
    invoke-direct {v2, v7, v9, v5}, Lcom/google/android/recaptcha/internal/zzqy;-><init>(Ljava/lang/String;II)V

    .line 129
    sput-object v2, Lcom/google/android/recaptcha/internal/zzqy;->zzj:Lcom/google/android/recaptcha/internal/zzqy;

    .line 131
    new-instance v5, Lcom/google/android/recaptcha/internal/zzqy;

    .line 133
    const v7, 0x1869f

    .line 136
    move/from16 v22, v9

    .line 138
    const-string v9, "EDITION_99999_TEST_ONLY"

    .line 140
    move/from16 v23, v11

    .line 142
    const/16 v11, 0xa

    .line 144
    invoke-direct {v5, v9, v11, v7}, Lcom/google/android/recaptcha/internal/zzqy;-><init>(Ljava/lang/String;II)V

    .line 147
    sput-object v5, Lcom/google/android/recaptcha/internal/zzqy;->zzk:Lcom/google/android/recaptcha/internal/zzqy;

    .line 149
    new-instance v7, Lcom/google/android/recaptcha/internal/zzqy;

    .line 151
    const v9, 0x7fffffff

    .line 154
    move/from16 v24, v11

    .line 156
    const-string v11, "EDITION_MAX"

    .line 158
    move/from16 v25, v13

    .line 160
    const/16 v13, 0xb

    .line 162
    invoke-direct {v7, v11, v13, v9}, Lcom/google/android/recaptcha/internal/zzqy;-><init>(Ljava/lang/String;II)V

    .line 165
    sput-object v7, Lcom/google/android/recaptcha/internal/zzqy;->zzl:Lcom/google/android/recaptcha/internal/zzqy;

    .line 167
    const/16 v9, 0xc

    .line 169
    new-array v9, v9, [Lcom/google/android/recaptcha/internal/zzqy;

    .line 171
    aput-object v0, v9, v16

    .line 173
    aput-object v1, v9, v18

    .line 175
    aput-object v3, v9, v19

    .line 177
    aput-object v4, v9, v21

    .line 179
    aput-object v6, v9, v23

    .line 181
    aput-object v8, v9, v25

    .line 183
    aput-object v10, v9, v14

    .line 185
    aput-object v12, v9, v17

    .line 187
    aput-object v15, v9, v20

    .line 189
    aput-object v2, v9, v22

    .line 191
    aput-object v5, v9, v24

    .line 193
    aput-object v7, v9, v13

    .line 195
    sput-object v9, Lcom/google/android/recaptcha/internal/zzqy;->zzm:[Lcom/google/android/recaptcha/internal/zzqy;

    .line 197
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/google/android/recaptcha/internal/zzqy;->zzn:I

    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/recaptcha/internal/zzqy;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzqy;->zzm:[Lcom/google/android/recaptcha/internal/zzqy;

    .line 3
    invoke-virtual {v0}, [Lcom/google/android/recaptcha/internal/zzqy;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/recaptcha/internal/zzqy;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/recaptcha/internal/zzqy;->zzn:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/recaptcha/internal/zzqy;->zzn:I

    return v0
.end method
