.class public final enum Lu7/e7;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lu7/a0;


# static fields
.field public static final enum b:Lu7/e7;

.field public static final enum c:Lu7/e7;

.field public static final enum d:Lu7/e7;

.field public static final enum e:Lu7/e7;

.field public static final enum f:Lu7/e7;

.field public static final enum h:Lu7/e7;

.field public static final synthetic l:[Lu7/e7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lu7/e7;

    .line 3
    const-string v1, "UNKNOWN_FORMAT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lu7/e7;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lu7/e7;->b:Lu7/e7;

    .line 11
    new-instance v1, Lu7/e7;

    .line 13
    const-string v3, "NV16"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lu7/e7;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lu7/e7;->c:Lu7/e7;

    .line 21
    new-instance v3, Lu7/e7;

    .line 23
    const-string v5, "NV21"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lu7/e7;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v3, Lu7/e7;->d:Lu7/e7;

    .line 31
    new-instance v5, Lu7/e7;

    .line 33
    const-string v7, "YV12"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lu7/e7;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v5, Lu7/e7;->e:Lu7/e7;

    .line 41
    new-instance v7, Lu7/e7;

    .line 43
    const-string v9, "YUV_420_888"

    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x7

    .line 47
    invoke-direct {v7, v9, v10, v11}, Lu7/e7;-><init>(Ljava/lang/String;II)V

    .line 50
    sput-object v7, Lu7/e7;->f:Lu7/e7;

    .line 52
    new-instance v9, Lu7/e7;

    .line 54
    const-string v12, "JPEG"

    .line 56
    const/4 v13, 0x5

    .line 57
    const/16 v14, 0x8

    .line 59
    invoke-direct {v9, v12, v13, v14}, Lu7/e7;-><init>(Ljava/lang/String;II)V

    .line 62
    new-instance v12, Lu7/e7;

    .line 64
    const-string v15, "BITMAP"

    .line 66
    move/from16 v16, v2

    .line 68
    const/4 v2, 0x6

    .line 69
    invoke-direct {v12, v15, v2, v10}, Lu7/e7;-><init>(Ljava/lang/String;II)V

    .line 72
    sput-object v12, Lu7/e7;->h:Lu7/e7;

    .line 74
    new-instance v15, Lu7/e7;

    .line 76
    move/from16 v17, v4

    .line 78
    const-string v4, "CM_SAMPLE_BUFFER_REF"

    .line 80
    invoke-direct {v15, v4, v11, v13}, Lu7/e7;-><init>(Ljava/lang/String;II)V

    .line 83
    new-instance v4, Lu7/e7;

    .line 85
    move/from16 v18, v6

    .line 87
    const-string v6, "UI_IMAGE"

    .line 89
    invoke-direct {v4, v6, v14, v2}, Lu7/e7;-><init>(Ljava/lang/String;II)V

    .line 92
    new-instance v6, Lu7/e7;

    .line 94
    move/from16 v19, v2

    .line 96
    const-string v2, "CV_PIXEL_BUFFER_REF"

    .line 98
    move/from16 v20, v8

    .line 100
    const/16 v8, 0x9

    .line 102
    invoke-direct {v6, v2, v8, v8}, Lu7/e7;-><init>(Ljava/lang/String;II)V

    .line 105
    const/16 v2, 0xa

    .line 107
    new-array v2, v2, [Lu7/e7;

    .line 109
    aput-object v0, v2, v16

    .line 111
    aput-object v1, v2, v17

    .line 113
    aput-object v3, v2, v18

    .line 115
    aput-object v5, v2, v20

    .line 117
    aput-object v7, v2, v10

    .line 119
    aput-object v9, v2, v13

    .line 121
    aput-object v12, v2, v19

    .line 123
    aput-object v15, v2, v11

    .line 125
    aput-object v4, v2, v14

    .line 127
    aput-object v6, v2, v8

    .line 129
    sput-object v2, Lu7/e7;->l:[Lu7/e7;

    .line 131
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lu7/e7;->a:I

    .line 6
    return-void
.end method

.method public static values()[Lu7/e7;
    .locals 1

    .line 1
    sget-object v0, Lu7/e7;->l:[Lu7/e7;

    .line 3
    invoke-virtual {v0}, [Lu7/e7;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu7/e7;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lu7/e7;->a:I

    .line 3
    return v0
.end method
